.class public final Lta51$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lta51$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lta51;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final g:Ljava/util/concurrent/Executor;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lta51$b;

.field public final c:Len30;

.field public volatile d:Z

.field public volatile e:Z

.field public final f:Lta51$e$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Landroid/os/AsyncTask;->SERIAL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    sput-object v0, Lta51$e;->g:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Len30;Lta51$b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lta51$e$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lta51$e$a;-><init>(Lta51$e;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lta51$e;->f:Lta51$e$a;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lta51$e;->a:Landroid/content/Context;

    .line 16
    .line 17
    iput-object p2, p0, Lta51$e;->c:Len30;

    .line 18
    .line 19
    iput-object p3, p0, Lta51$e;->b:Lta51$b;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    new-instance v0, Lta51$e$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lta51$e$c;-><init>(Lta51$e;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lta51$e;->g:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b()Z
    .locals 2

    .line 1
    new-instance v0, Lta51$e$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lta51$e$b;-><init>(Lta51$e;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lta51$e;->g:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0
.end method

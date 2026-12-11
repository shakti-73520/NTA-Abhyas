.class public final Lfky0$h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfky0$h$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfky0$h;->A(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lpv5;


# direct methods
.method public constructor <init>(Lpv5;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfky0$h$a;->b:Lpv5;

    .line 5
    .line 6
    iput-object p2, p0, Lfky0$h$a;->a:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lnl5;Ljava/util/concurrent/Executor;)Lem5;
    .locals 2
    .param p1    # Lnl5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/concurrent/Executor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfm5;
        }
    .end annotation

    .line 1
    new-instance v0, Lem5;

    .line 2
    .line 3
    iget-object v1, p0, Lfky0$h$a;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, v1}, Lem5;-><init>(Lnl5;Ljava/util/concurrent/Executor;Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

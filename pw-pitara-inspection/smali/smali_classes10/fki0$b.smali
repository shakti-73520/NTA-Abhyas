.class public final Lfki0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgki0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfki0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final a:Z

.field public final synthetic b:Lfki0;


# direct methods
.method public constructor <init>(Lfki0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfki0$b;->b:Lfki0;

    .line 5
    .line 6
    iput-boolean p2, p0, Lfki0$b;->a:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lfki0$b;->a:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lfki0$b;->b:Lfki0;

    .line 6
    .line 7
    iget-object v0, p1, Lfki0;->d:Ltej;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p1, Lfki0;->i:Z

    .line 14
    .line 15
    invoke-static {p1}, Lfki0;->i(Lfki0;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;Lvki0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public final c(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lg460;)V
    .locals 0

    .line 1
    return-void
.end method

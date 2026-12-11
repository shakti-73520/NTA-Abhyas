.class public final synthetic Lp2o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:La3o1;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(La3o1;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp2o1;->a:La3o1;

    .line 5
    .line 6
    iput p2, p0, Lp2o1;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lp2o1;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lp2o1;->a:La3o1;

    .line 2
    .line 3
    iget v1, p0, Lp2o1;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lp2o1;->c:Ljava/lang/String;

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {v0, v1, v2}, La3o1;->g(ILjava/lang/String;)V
    :try_end_0
    .catch Lk3e0; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception v0

    .line 12
    sget-object v1, La3o1;->f:Lj9o1;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aput-object v0, v2, v3

    .line 19
    .line 20
    const-string v0, "notifyModuleCompleted failed"

    .line 21
    .line 22
    invoke-virtual {v1, v0, v2}, Lj9o1;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

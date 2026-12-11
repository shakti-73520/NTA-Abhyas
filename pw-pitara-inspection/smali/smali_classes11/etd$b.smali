.class public final Letd$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lab01;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Letd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final b:Letd;


# direct methods
.method public constructor <init>(J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Letd;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Letd;-><init>(J)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Letd$b;->b:Letd;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object v0, p0, Letd$b;->b:Letd;

    .line 2
    .line 3
    iget-object v0, v0, Letd;->b:Liof1;

    .line 4
    .line 5
    iget-wide v0, v0, Liof1;->b:J

    .line 6
    .line 7
    return-wide v0
.end method

.method public final b(J)Lza01;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Letd$b;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Letd$b;-><init>(J)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c(Ldtd;)Lza01$a;
    .locals 1
    .param p1    # Ldtd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Letd$b;->b:Letd;

    .line 2
    .line 3
    iget-object v0, v0, Letd;->b:Liof1;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Liof1;->c(Ldtd;)Lza01$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-boolean v0, v0, Lza01$a;->b:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object p1, p1, Ldtd;->c:Ljava/lang/Throwable;

    .line 14
    .line 15
    instance-of v0, p1, Lavd$b;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string v0, "CameraX"

    .line 20
    .line 21
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    check-cast p1, Lavd$b;

    .line 25
    .line 26
    iget p1, p1, Lavd$b;->a:I

    .line 27
    .line 28
    if-lez p1, :cond_0

    .line 29
    .line 30
    sget-object p1, Lza01$a;->f:Lza01$a;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    sget-object p1, Lza01$a;->d:Lza01$a;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_1
    sget-object p1, Lza01$a;->e:Lza01$a;

    .line 37
    .line 38
    return-object p1
.end method

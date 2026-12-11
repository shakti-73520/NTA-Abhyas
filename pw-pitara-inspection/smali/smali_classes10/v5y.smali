.class public final Lv5y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsq51;


# instance fields
.field public final a:Lu5y$a;

.field public final b:Lu5y$b;

.field public final synthetic c:Lu5y;


# direct methods
.method public constructor <init>(Lu5y;)V
    .locals 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv5y;->c:Lu5y;

    .line 5
    .line 6
    new-instance v0, Lu5y$a;

    .line 7
    .line 8
    iget-object v6, p1, Lu5y;->d:Lw5y;

    .line 9
    .line 10
    invoke-interface {v6}, Lw5y;->e()Lsq51;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Lsq51;->a()Ldb51;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-wide/16 v3, -0x1

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    move-object v1, p1

    .line 22
    invoke-direct/range {v0 .. v5}, Lu5y$a;-><init>(Lu5y;Ldb51;JZ)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lv5y;->a:Lu5y$a;

    .line 26
    .line 27
    new-instance v7, Lu5y$b;

    .line 28
    .line 29
    invoke-interface {v6}, Lw5y;->e()Lsq51;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p1}, Lsq51;->e()Lou51;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    const-wide/16 v10, -0x1

    .line 38
    .line 39
    const/4 v12, 0x1

    .line 40
    move-object v8, v1

    .line 41
    invoke-direct/range {v7 .. v12}, Lu5y$b;-><init>(Lu5y;Lou51;JZ)V

    .line 42
    .line 43
    .line 44
    iput-object v7, p0, Lv5y;->b:Lu5y$b;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a()Ldb51;
    .locals 1

    .line 1
    iget-object v0, p0, Lv5y;->a:Lu5y$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lv5y;->c:Lu5y;

    .line 2
    .line 3
    iget-object v0, v0, Lu5y;->d:Lw5y;

    .line 4
    .line 5
    invoke-interface {v0}, Lw5y;->cancel()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e()Lou51;
    .locals 1

    .line 1
    iget-object v0, p0, Lv5y;->b:Lu5y$b;

    .line 2
    .line 3
    return-object v0
.end method

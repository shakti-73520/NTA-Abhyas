.class public final Laas;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls9p0;


# instance fields
.field public final a:Landroidx/compose/ui/text/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lrf01;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/compose/ui/text/h;

    .line 5
    .line 6
    const/4 v9, 0x0

    .line 7
    const/16 v10, 0x1ff

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    invoke-direct/range {v0 .. v10}, Landroidx/compose/ui/text/h;-><init>(IIJLbxe1;Lber0;Lw0d0;III)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Laas;->a:Landroidx/compose/ui/text/h;

    .line 21
    .line 22
    new-instance v1, Lrf01;

    .line 23
    .line 24
    new-instance v2, Lff01;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    const/4 v3, 0x7

    .line 28
    invoke-direct {v2, v0, p0, v3}, Lff01;-><init>(Landroidx/compose/ui/text/h;Ls9p0;I)V

    .line 29
    .line 30
    .line 31
    const/16 v7, 0xfb

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const-wide/16 v4, 0x0

    .line 35
    .line 36
    invoke-direct/range {v1 .. v7}, Lrf01;-><init>(Lff01;Ljava/lang/String;JLandroidx/compose/ui/text/j;I)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Laas;->b:Lrf01;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final b()Lrf01;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Laas;->b:Lrf01;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Ls9p0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Laas;

    .line 2
    .line 3
    invoke-direct {v0}, Laas;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final e(Lxf01;)Landroidx/compose/ui/text/h;
    .locals 1
    .param p1    # Lxf01;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "config"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Laas;->a:Landroidx/compose/ui/text/h;

    .line 7
    .line 8
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of p1, p1, Laas;

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

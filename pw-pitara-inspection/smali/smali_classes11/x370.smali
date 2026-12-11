.class public final synthetic Lx370;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    new-instance v0, Lf670$a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    int-to-float v2, v1

    .line 5
    const/4 v9, 0x0

    .line 6
    const/16 v10, 0xe0

    .line 7
    .line 8
    const-string v1, "emptyImageVector"

    .line 9
    .line 10
    const/high16 v4, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const/high16 v5, 0x3f800000    # 1.0f

    .line 13
    .line 14
    const-wide/16 v6, 0x0

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    move v3, v2

    .line 18
    invoke-direct/range {v0 .. v10}, Lf670$a;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lf670$a;->e()Lf670;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

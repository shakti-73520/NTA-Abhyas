.class public final Lhqe0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Louq0;


# virtual methods
.method public final a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V
    .locals 9

    .line 1
    const-string v0, "modifier"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x40e37604

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 13
    .line 14
    new-instance v0, Lgqe0;

    .line 15
    .line 16
    invoke-direct {v0, p2}, Lgqe0;-><init>(Landroidx/compose/ui/Modifier;)V

    .line 17
    .line 18
    .line 19
    const p2, 0x34fd6d2c

    .line 20
    .line 21
    .line 22
    invoke-static {p2, v0, p1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const/16 v7, 0x6000

    .line 27
    .line 28
    const/16 v8, 0xf

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    move-object v6, p1

    .line 35
    invoke-static/range {v1 .. v8}, Ll0r;->a(ZLlive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

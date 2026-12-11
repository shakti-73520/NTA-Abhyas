.class public final synthetic Lf3d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ltoj0;

.field public final synthetic c:Lcom/penpencil/uxcc/links/ui/LinksFragment;


# direct methods
.method public synthetic constructor <init>(ZLtoj0;Lcom/penpencil/uxcc/links/ui/LinksFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lf3d0;->a:Z

    iput-object p2, p0, Lf3d0;->b:Ltoj0;

    iput-object p3, p0, Lf3d0;->c:Lcom/penpencil/uxcc/links/ui/LinksFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    check-cast p2, Lzjj0;

    .line 4
    .line 5
    move-object v1, p3

    .line 6
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string p3, "$this$composable"

    .line 14
    .line 15
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p1, "backStackEntry"

    .line 19
    .line 20
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    sget-object p1, Lcom/penpencil/uxcc/links/ui/a$b;->c:Lcom/penpencil/uxcc/links/ui/a$b;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const-class p1, Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p2, p1}, La57;->c(Lzjj0;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/String;

    .line 37
    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    const-string p1, ""

    .line 41
    .line 42
    :cond_0
    move-object v2, p1

    .line 43
    iget-object p1, p0, Lf3d0;->b:Ltoj0;

    .line 44
    .line 45
    invoke-interface {v1, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    sget-object p4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 54
    .line 55
    if-nez p2, :cond_1

    .line 56
    .line 57
    if-ne p3, p4, :cond_2

    .line 58
    .line 59
    :cond_1
    new-instance p3, Lg3d0;

    .line 60
    .line 61
    invoke-direct {p3, p1}, Lg3d0;-><init>(Ltoj0;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v1, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    move-object v3, p3

    .line 68
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 69
    .line 70
    iget-object p1, p0, Lf3d0;->c:Lcom/penpencil/uxcc/links/ui/LinksFragment;

    .line 71
    .line 72
    invoke-interface {v1, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    if-nez p2, :cond_3

    .line 81
    .line 82
    if-ne p3, p4, :cond_4

    .line 83
    .line 84
    :cond_3
    new-instance p3, Lh3d0;

    .line 85
    .line 86
    const/4 p2, 0x0

    .line 87
    invoke-direct {p3, p1, p2}, Lh3d0;-><init>(Ljava/lang/Object;I)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v1, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    move-object v4, p3

    .line 94
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    iget-boolean v5, p0, Lf3d0;->a:Z

    .line 98
    .line 99
    invoke-static/range {v0 .. v5}, Lg4d0;->a(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 100
    .line 101
    .line 102
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p1
.end method

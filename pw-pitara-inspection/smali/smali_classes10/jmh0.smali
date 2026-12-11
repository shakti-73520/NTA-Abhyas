.class public final synthetic Ljmh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(FFLjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ljmh0;->a:Ljava/util/List;

    iput p1, p0, Ljmh0;->b:F

    iput p2, p0, Ljmh0;->c:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    move-object v5, p2

    .line 4
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    const-string p2, "$this$composed"

    .line 9
    .line 10
    const v0, -0x7c87dc22

    .line 11
    .line 12
    .line 13
    invoke-static {p3, p1, p2, v5, v0}, Lxs41;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 14
    .line 15
    .line 16
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 17
    .line 18
    const-string p2, "neonBorder"

    .line 19
    .line 20
    const/4 p3, 0x0

    .line 21
    invoke-static {p2, v5, p3}, Lnr70;->c(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lfr70;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object p2, Llpw;->a:Ljlq;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const/16 v2, 0x5dc

    .line 29
    .line 30
    invoke-static {v2, p3, p2, v1}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    sget-object p3, Ldez0;->b:Ldez0;

    .line 35
    .line 36
    const-wide/16 v1, 0x0

    .line 37
    .line 38
    const/4 v3, 0x4

    .line 39
    invoke-static {p2, p3, v1, v2, v3}, Lg64;->a(Lilw;Ldez0;JI)Ldr70;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/16 v6, 0x7008

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    const/high16 v1, 0x3f800000    # 1.0f

    .line 47
    .line 48
    const/high16 v2, 0x3f800000    # 1.0f

    .line 49
    .line 50
    const-string v4, "neonAlpha"

    .line 51
    .line 52
    invoke-static/range {v0 .. v7}, Lnr70;->a(Lfr70;FFLdr70;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Lfr70$a;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iget-object p3, p0, Ljmh0;->a:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget v1, p0, Ljmh0;->b:F

    .line 63
    .line 64
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    or-int/2addr v0, v2

    .line 69
    iget v2, p0, Ljmh0;->c:F

    .line 70
    .line 71
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    or-int/2addr v0, v3

    .line 76
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    or-int/2addr v0, v3

    .line 81
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    if-nez v0, :cond_0

    .line 86
    .line 87
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 88
    .line 89
    if-ne v3, v0, :cond_1

    .line 90
    .line 91
    :cond_0
    new-instance v3, Limh0;

    .line 92
    .line 93
    invoke-direct {v3, p3, v1, v2, p2}, Limh0;-><init>(Ljava/util/List;FFLfr70$a;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 100
    .line 101
    invoke-static {p1, v3}, Lr5v;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 106
    .line 107
    .line 108
    return-object p1
.end method

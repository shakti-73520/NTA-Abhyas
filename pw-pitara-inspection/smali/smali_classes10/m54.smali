.class public final synthetic Lm54;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lm54;->a:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 3
    .line 4
    move-object v6, p2

    .line 5
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/Integer;

    .line 8
    .line 9
    const-string p1, "$this$composed"

    .line 10
    .line 11
    const p2, 0x7bcb8e51

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v0, p1, v6, p2}, Lxs41;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 18
    .line 19
    const-string p1, "wave"

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-static {p1, v6, p2}, Lnr70;->c(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lfr70;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object p1, Llpw;->d:Lkpw;

    .line 27
    .line 28
    const/4 p3, 0x2

    .line 29
    const/16 v2, 0x4b0

    .line 30
    .line 31
    invoke-static {v2, p2, p1, p3}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget-object p2, Ldez0;->a:Ldez0;

    .line 36
    .line 37
    const-wide/16 v2, 0x0

    .line 38
    .line 39
    const/4 p3, 0x4

    .line 40
    invoke-static {p1, p2, v2, v3, p3}, Lg64;->a(Lilw;Ldez0;JI)Ldr70;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const/16 v7, 0x71b8

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v2, 0x0

    .line 48
    const/high16 v3, 0x3f800000    # 1.0f

    .line 49
    .line 50
    const-string v5, "wave_progress"

    .line 51
    .line 52
    invoke-static/range {v1 .. v8}, Lnr70;->a(Lfr70;FFLdr70;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Lfr70$a;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    move-object p2, v6

    .line 57
    const/4 v10, 0x0

    .line 58
    const v11, 0x7efff

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    const/4 v3, 0x0

    .line 63
    const/4 v4, 0x0

    .line 64
    const/4 v5, 0x0

    .line 65
    const/4 v6, 0x0

    .line 66
    const-wide/16 v7, 0x0

    .line 67
    .line 68
    const/4 v9, 0x0

    .line 69
    invoke-static/range {v0 .. v11}, Landroidx/compose/ui/graphics/b;->c(Landroidx/compose/ui/Modifier;FFFFFFJLqp41;ZI)Landroidx/compose/ui/Modifier;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    const/high16 v0, 0x40800000    # 4.0f

    .line 74
    .line 75
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    or-int/2addr v0, v1

    .line 84
    iget-wide v1, p0, Lm54;->a:J

    .line 85
    .line 86
    invoke-interface {p2, v1, v2}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    or-int/2addr v0, v3

    .line 91
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    if-nez v0, :cond_0

    .line 96
    .line 97
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 98
    .line 99
    if-ne v3, v0, :cond_1

    .line 100
    .line 101
    :cond_0
    new-instance v3, Ll54;

    .line 102
    .line 103
    invoke-direct {v3, v1, v2, p1}, Ll54;-><init>(JLfr70$a;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 110
    .line 111
    invoke-static {p3, v3}, Lr5v;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 116
    .line 117
    .line 118
    return-object p1
.end method

.class public final synthetic Lwqw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lhqv0;

.field public final synthetic b:Ll41;

.field public final synthetic c:Ljava/lang/Integer;

.field public final synthetic d:F

.field public final synthetic e:Lqtj;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lfx6;


# direct methods
.method public synthetic constructor <init>(Lhqv0;Ll41;Ljava/lang/Integer;FLqtj;Ljava/lang/String;Lfx6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwqw;->a:Lhqv0;

    iput-object p2, p0, Lwqw;->b:Ll41;

    iput-object p3, p0, Lwqw;->c:Ljava/lang/Integer;

    iput p4, p0, Lwqw;->d:F

    iput-object p5, p0, Lwqw;->e:Lqtj;

    iput-object p6, p0, Lwqw;->f:Ljava/lang/String;

    iput-object p7, p0, Lwqw;->g:Lfx6;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    const/4 v1, 0x2

    .line 14
    if-eq p2, v1, :cond_0

    .line 15
    .line 16
    move p2, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v0

    .line 20
    invoke-interface {v3, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    sget p1, Ls3x0;->ic_btn_bg_drawable:I

    .line 29
    .line 30
    new-instance p2, Lyr3;

    .line 31
    .line 32
    invoke-direct {p2, p1}, Lyr3;-><init>(I)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Landroidx/glance/a;

    .line 36
    .line 37
    invoke-direct {p1, p2, v1}, Landroidx/glance/a;-><init>(Lyr3;I)V

    .line 38
    .line 39
    .line 40
    iget-object v8, p0, Lwqw;->a:Lhqv0;

    .line 41
    .line 42
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {v3}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-static {p1, p2}, Liop;->a(Landroidx/glance/e;F)Landroidx/glance/e;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object p2, p0, Lwqw;->b:Ll41;

    .line 54
    .line 55
    invoke-static {p1, p2}, Lt71;->a(Landroidx/glance/e;Ll41;)Landroidx/glance/e;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v4, Ljqw;

    .line 60
    .line 61
    iget v5, p0, Lwqw;->d:F

    .line 62
    .line 63
    iget-object v6, p0, Lwqw;->g:Lfx6;

    .line 64
    .line 65
    iget-object v7, p0, Lwqw;->e:Lqtj;

    .line 66
    .line 67
    iget-object v9, p0, Lwqw;->c:Ljava/lang/Integer;

    .line 68
    .line 69
    iget-object v10, p0, Lwqw;->f:Ljava/lang/String;

    .line 70
    .line 71
    invoke-direct/range {v4 .. v10}, Ljqw;-><init>(FLfx6;Lqtj;Lhqv0;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const p1, 0x444c8e06

    .line 75
    .line 76
    .line 77
    invoke-static {p1, v4, v3}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const/16 v4, 0x180

    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    sget-object v1, Lug2;->f:Lug2;

    .line 85
    .line 86
    invoke-static/range {v0 .. v5}, Lf8c;->a(Landroidx/glance/e;Lug2;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 91
    .line 92
    .line 93
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p1
.end method

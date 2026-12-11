.class public final synthetic Lkgc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lfx6;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lfx6;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkgc0;->a:Ljava/lang/String;

    iput-object p1, p0, Lkgc0;->b:Lfx6;

    iput-object p3, p0, Lkgc0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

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
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-interface {v4, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    iget-object p1, p0, Lkgc0;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-nez p2, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Lkgc0;->c:Ljava/lang/String;

    .line 37
    .line 38
    :cond_1
    move-object v0, p1

    .line 39
    iget-object p1, p0, Lkgc0;->b:Lfx6;

    .line 40
    .line 41
    invoke-static {p1, v4}, Ll1c0;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 42
    .line 43
    .line 44
    move-result-wide p1

    .line 45
    new-instance v6, Lvl00;

    .line 46
    .line 47
    invoke-direct {v6, p1, p2}, Lvl00;-><init>(J)V

    .line 48
    .line 49
    .line 50
    sget-wide p1, Lwvv0;->i:J

    .line 51
    .line 52
    new-instance v2, Lx0f1;

    .line 53
    .line 54
    new-instance v7, Lv1f1;

    .line 55
    .line 56
    invoke-direct {v7, p1, p2}, Lv1f1;-><init>(J)V

    .line 57
    .line 58
    .line 59
    new-instance v8, Li410;

    .line 60
    .line 61
    const/16 p1, 0x1f4

    .line 62
    .line 63
    invoke-direct {v8, p1}, Li410;-><init>(I)V

    .line 64
    .line 65
    .line 66
    new-instance v10, Ldke1;

    .line 67
    .line 68
    invoke-direct {v10, v1}, Ldke1;-><init>(I)V

    .line 69
    .line 70
    .line 71
    const/4 v11, 0x0

    .line 72
    const/16 v12, 0x28

    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    move-object v5, v2

    .line 76
    invoke-direct/range {v5 .. v12}, Lx0f1;-><init>(Lvl00;Lv1f1;Li410;Lb410;Ldke1;Lpme1;I)V

    .line 77
    .line 78
    .line 79
    const/16 v5, 0xc00

    .line 80
    .line 81
    const/4 v6, 0x2

    .line 82
    const/4 v1, 0x0

    .line 83
    const/4 v3, 0x2

    .line 84
    invoke-static/range {v0 .. v6}, Liye1;->a(Ljava/lang/String;Landroidx/glance/e;Lx0f1;ILandroidx/compose/runtime/Composer;II)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 89
    .line 90
    .line 91
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p1
.end method

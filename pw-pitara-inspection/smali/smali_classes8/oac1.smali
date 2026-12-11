.class public final synthetic Loac1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lfx6;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lfx6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loac1;->a:Ljava/lang/String;

    iput-object p2, p0, Loac1;->b:Lfx6;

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
    if-eqz p1, :cond_1

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    iget-object p1, p0, Loac1;->b:Lfx6;

    .line 29
    .line 30
    invoke-static {p1, v4}, Ll1c0;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 31
    .line 32
    .line 33
    move-result-wide p1

    .line 34
    new-instance v6, Lvl00;

    .line 35
    .line 36
    invoke-direct {v6, p1, p2}, Lvl00;-><init>(J)V

    .line 37
    .line 38
    .line 39
    sget-wide p1, Lwvv0;->i:J

    .line 40
    .line 41
    new-instance v2, Lx0f1;

    .line 42
    .line 43
    new-instance v7, Lv1f1;

    .line 44
    .line 45
    invoke-direct {v7, p1, p2}, Lv1f1;-><init>(J)V

    .line 46
    .line 47
    .line 48
    new-instance v8, Li410;

    .line 49
    .line 50
    const/16 p1, 0x1f4

    .line 51
    .line 52
    invoke-direct {v8, p1}, Li410;-><init>(I)V

    .line 53
    .line 54
    .line 55
    new-instance v10, Ldke1;

    .line 56
    .line 57
    invoke-direct {v10, v1}, Ldke1;-><init>(I)V

    .line 58
    .line 59
    .line 60
    const/4 v11, 0x0

    .line 61
    const/16 v12, 0x28

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    move-object v5, v2

    .line 65
    invoke-direct/range {v5 .. v12}, Lx0f1;-><init>(Lvl00;Lv1f1;Li410;Lb410;Ldke1;Lpme1;I)V

    .line 66
    .line 67
    .line 68
    const/16 v5, 0xc00

    .line 69
    .line 70
    const/4 v6, 0x2

    .line 71
    iget-object v0, p0, Loac1;->a:Ljava/lang/String;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    const/4 v3, 0x2

    .line 75
    invoke-static/range {v0 .. v6}, Liye1;->a(Ljava/lang/String;Landroidx/glance/e;Lx0f1;ILandroidx/compose/runtime/Composer;II)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 80
    .line 81
    .line 82
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p1
.end method

.class public final synthetic Lsx91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lqx91;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/studypage/domain/args/DeepLinkDataArgs;

.field public final synthetic d:Lehr;


# direct methods
.method public synthetic constructor <init>(Lqx91;Landroid/app/Activity;Lcom/studypage/domain/args/DeepLinkDataArgs;Lehr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsx91;->a:Lqx91;

    iput-object p2, p0, Lsx91;->b:Landroid/app/Activity;

    iput-object p3, p0, Lsx91;->c:Lcom/studypage/domain/args/DeepLinkDataArgs;

    iput-object p4, p0, Lsx91;->d:Lehr;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    move-object v4, p2

    .line 4
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    and-int/lit8 p4, p2, 0xe

    .line 15
    .line 16
    if-nez p4, :cond_1

    .line 17
    .line 18
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p4

    .line 22
    if-eqz p4, :cond_0

    .line 23
    .line 24
    const/4 p4, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p4, 0x2

    .line 27
    :goto_0
    or-int/2addr p4, p2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move p4, p2

    .line 30
    :goto_1
    and-int/lit8 p2, p2, 0x70

    .line 31
    .line 32
    if-nez p2, :cond_3

    .line 33
    .line 34
    invoke-interface {p3, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    const/16 p2, 0x20

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 p2, 0x10

    .line 44
    .line 45
    :goto_2
    or-int/2addr p4, p2

    .line 46
    :cond_3
    and-int/lit16 p2, p4, 0x2db

    .line 47
    .line 48
    const/16 v0, 0x92

    .line 49
    .line 50
    if-eq p2, v0, :cond_4

    .line 51
    .line 52
    const/4 p2, 0x1

    .line 53
    goto :goto_3

    .line 54
    :cond_4
    const/4 p2, 0x0

    .line 55
    :goto_3
    and-int/lit8 v0, p4, 0x1

    .line 56
    .line 57
    invoke-interface {p3, v0, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_5

    .line 62
    .line 63
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 64
    .line 65
    new-instance v0, Ltx91;

    .line 66
    .line 67
    iget-object v1, p0, Lsx91;->a:Lqx91;

    .line 68
    .line 69
    iget-object v2, p0, Lsx91;->b:Landroid/app/Activity;

    .line 70
    .line 71
    iget-object v3, p0, Lsx91;->c:Lcom/studypage/domain/args/DeepLinkDataArgs;

    .line 72
    .line 73
    iget-object v5, p0, Lsx91;->d:Lehr;

    .line 74
    .line 75
    invoke-direct/range {v0 .. v5}, Ltx91;-><init>(Lqx91;Landroid/app/Activity;Lcom/studypage/domain/args/DeepLinkDataArgs;Lkotlin/jvm/functions/Function0;Lehr;)V

    .line 76
    .line 77
    .line 78
    and-int/lit8 p2, p4, 0xe

    .line 79
    .line 80
    invoke-static {p1, v0, p3, p2}, Lym;->a(Landroidx/compose/ui/Modifier;Ltx91;Landroidx/compose/runtime/Composer;I)V

    .line 81
    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_5
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->q()V

    .line 85
    .line 86
    .line 87
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p1
.end method

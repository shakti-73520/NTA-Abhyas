.class public final synthetic Lyoa1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyoa1;->a:Landroid/content/Context;

    iput-object p2, p0, Lyoa1;->b:Ljava/lang/String;

    iput-object p3, p0, Lyoa1;->c:Ljava/lang/String;

    iput-object p4, p0, Lyoa1;->d:Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    move-object v4, p2

    .line 4
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    move-object v5, p3

    .line 7
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p4, Ljava/lang/Integer;

    .line 10
    .line 11
    const-string p2, "$unused$var$"

    .line 12
    .line 13
    const-string p3, "close"

    .line 14
    .line 15
    invoke-static {p4, p1, p2, v4, p3}, Lqu6;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    and-int/lit8 p2, p1, 0x30

    .line 20
    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    const/16 p2, 0x20

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/16 p2, 0x10

    .line 33
    .line 34
    :goto_0
    or-int/2addr p1, p2

    .line 35
    :cond_1
    and-int/lit16 p2, p1, 0x91

    .line 36
    .line 37
    const/16 p3, 0x90

    .line 38
    .line 39
    if-eq p2, p3, :cond_2

    .line 40
    .line 41
    const/4 p2, 0x1

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const/4 p2, 0x0

    .line 44
    :goto_1
    and-int/lit8 p3, p1, 0x1

    .line 45
    .line 46
    invoke-interface {v5, p3, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_3

    .line 51
    .line 52
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 53
    .line 54
    iget-object p2, p0, Lyoa1;->a:Landroid/content/Context;

    .line 55
    .line 56
    move-object v2, p2

    .line 57
    check-cast v2, Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;

    .line 58
    .line 59
    shl-int/lit8 p1, p1, 0x9

    .line 60
    .line 61
    const p2, 0xe000

    .line 62
    .line 63
    .line 64
    and-int v6, p1, p2

    .line 65
    .line 66
    iget-object v0, p0, Lyoa1;->b:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v1, p0, Lyoa1;->c:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, p0, Lyoa1;->d:Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;

    .line 71
    .line 72
    invoke-static/range {v0 .. v6}, Lscz;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 77
    .line 78
    .line 79
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p1
.end method

.class public final synthetic Lrcl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lbob0;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lehr;


# direct methods
.method public synthetic constructor <init>(Lbob0;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lehr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrcl1;->a:Lbob0;

    iput-object p2, p0, Lrcl1;->b:Landroid/content/Context;

    iput-object p3, p0, Lrcl1;->c:Ljava/lang/String;

    iput-object p4, p0, Lrcl1;->d:Ljava/lang/String;

    iput-object p5, p0, Lrcl1;->e:Lehr;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lrcl1;->a:Lbob0;

    .line 2
    .line 3
    iget-object v2, p0, Lrcl1;->b:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v3, p0, Lrcl1;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p0, Lrcl1;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, p0, Lrcl1;->e:Lehr;

    .line 10
    .line 11
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    move-object v7, p3

    .line 17
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    check-cast p4, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    and-int/lit8 p2, p1, 0x30

    .line 26
    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    const/16 p2, 0x20

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/16 p2, 0x10

    .line 39
    .line 40
    :goto_0
    or-int/2addr p1, p2

    .line 41
    :cond_1
    and-int/lit16 p2, p1, 0x91

    .line 42
    .line 43
    const/16 p3, 0x90

    .line 44
    .line 45
    if-eq p2, p3, :cond_2

    .line 46
    .line 47
    const/4 p2, 0x1

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/4 p2, 0x0

    .line 50
    :goto_1
    and-int/lit8 p3, p1, 0x1

    .line 51
    .line 52
    invoke-interface {v7, p3, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 59
    .line 60
    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    move-object v1, p2

    .line 65
    check-cast v1, Lnd4;

    .line 66
    .line 67
    sget-object p2, Lehr;->a:Lehr;

    .line 68
    .line 69
    shl-int/lit8 p1, p1, 0x9

    .line 70
    .line 71
    const p2, 0xe000

    .line 72
    .line 73
    .line 74
    and-int/2addr p1, p2

    .line 75
    const/16 p2, 0x1000

    .line 76
    .line 77
    or-int v8, p2, p1

    .line 78
    .line 79
    invoke-interface/range {v1 .. v8}, Lnd4;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lehr;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 84
    .line 85
    .line 86
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1
.end method

.class public final Lbrc0$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbrc0;->a(Landroidx/fragment/app/FragmentActivity;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvr10<",
        "Lrrb0;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic c:Lcom/example/library/data/dto/response/LibHomePage;

.field public final synthetic d:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

.field public final synthetic e:Lrry0;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroidx/fragment/app/FragmentActivity;Lcom/example/library/data/dto/response/LibHomePage;Lcom/example/library/presentation/viewmodel/LibraryViewmodel;Lrry0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbrc0$l;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lbrc0$l;->b:Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    iput-object p3, p0, Lbrc0$l;->c:Lcom/example/library/data/dto/response/LibHomePage;

    .line 9
    .line 10
    iput-object p4, p0, Lbrc0$l;->d:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    .line 11
    .line 12
    iput-object p5, p0, Lbrc0$l;->e:Lrry0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    move-object v3, p3

    .line 10
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    and-int/lit8 p4, p3, 0x6

    .line 19
    .line 20
    if-nez p4, :cond_1

    .line 21
    .line 22
    invoke-interface {v3, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x2

    .line 31
    :goto_0
    or-int/2addr p1, p3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move p1, p3

    .line 34
    :goto_1
    and-int/lit8 p3, p3, 0x30

    .line 35
    .line 36
    if-nez p3, :cond_3

    .line 37
    .line 38
    invoke-interface {v3, p2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    if-eqz p3, :cond_2

    .line 43
    .line 44
    const/16 p3, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 p3, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr p1, p3

    .line 50
    :cond_3
    and-int/lit16 p3, p1, 0x93

    .line 51
    .line 52
    const/16 p4, 0x92

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    if-eq p3, p4, :cond_4

    .line 56
    .line 57
    move p3, v0

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    const/4 p3, 0x0

    .line 60
    :goto_3
    and-int/2addr p1, v0

    .line 61
    invoke-interface {v3, p1, p3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_5

    .line 66
    .line 67
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 68
    .line 69
    iget-object p1, p0, Lbrc0$l;->a:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    move-object v0, p1

    .line 76
    check-cast v0, Lcom/example/library/data/dto/response/TestsData;

    .line 77
    .line 78
    const p1, 0x418c3641

    .line 79
    .line 80
    .line 81
    invoke-interface {v3, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 82
    .line 83
    .line 84
    new-instance v2, Lbrc0$d;

    .line 85
    .line 86
    iget-object v7, p0, Lbrc0$l;->d:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    .line 87
    .line 88
    iget-object v9, p0, Lbrc0$l;->e:Lrry0;

    .line 89
    .line 90
    iget-object v5, p0, Lbrc0$l;->b:Landroidx/fragment/app/FragmentActivity;

    .line 91
    .line 92
    iget-object v6, p0, Lbrc0$l;->c:Lcom/example/library/data/dto/response/LibHomePage;

    .line 93
    .line 94
    move-object v8, v0

    .line 95
    move-object v4, v2

    .line 96
    invoke-direct/range {v4 .. v9}, Lbrc0$d;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/example/library/data/dto/response/LibHomePage;Lcom/example/library/presentation/viewmodel/LibraryViewmodel;Lcom/example/library/data/dto/response/TestsData;Lrry0;)V

    .line 97
    .line 98
    .line 99
    const/4 v4, 0x0

    .line 100
    const/4 v5, 0x2

    .line 101
    const/4 v1, 0x0

    .line 102
    invoke-static/range {v0 .. v5}, La6d1;->a(Lcom/example/library/data/dto/response/TestsData;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 106
    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_5
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 110
    .line 111
    .line 112
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    return-object p1
.end method

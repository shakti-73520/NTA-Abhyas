.class public final Lwvi0$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwvi0;->b(Landroidx/compose/ui/Modifier;Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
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

.field public final synthetic b:Lsdz0;

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/util/List;Lsdz0;Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwvi0$d;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lwvi0$d;->b:Lsdz0;

    .line 7
    .line 8
    iput-object p3, p0, Lwvi0$d;->c:Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;

    .line 9
    .line 10
    iput-object p4, p0, Lwvi0$d;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p5, p0, Lwvi0$d;->e:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lrrb0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v4

    .line 10
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    and-int/lit8 p2, p1, 0x6

    .line 19
    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    const/4 p2, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p2, 0x2

    .line 31
    :goto_0
    or-int/2addr p2, p1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move p2, p1

    .line 34
    :goto_1
    and-int/lit8 p1, p1, 0x30

    .line 35
    .line 36
    if-nez p1, :cond_3

    .line 37
    .line 38
    invoke-interface {p3, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    const/16 p1, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 p1, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr p2, p1

    .line 50
    :cond_3
    and-int/lit16 p1, p2, 0x93

    .line 51
    .line 52
    const/16 p4, 0x92

    .line 53
    .line 54
    if-eq p1, p4, :cond_4

    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    goto :goto_3

    .line 58
    :cond_4
    const/4 p1, 0x0

    .line 59
    :goto_3
    and-int/lit8 p4, p2, 0x1

    .line 60
    .line 61
    invoke-interface {p3, p4, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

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
    iget-object p1, p0, Lwvi0$d;->a:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    move-object v3, p1

    .line 76
    check-cast v3, Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;

    .line 77
    .line 78
    const p1, 0x4a2f8124    # 2875465.0f

    .line 79
    .line 80
    .line 81
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;->getId()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance v1, Lwvi0$a;

    .line 89
    .line 90
    iget-object v5, p0, Lwvi0$d;->d:Lkotlin/jvm/functions/Function1;

    .line 91
    .line 92
    iget-object v6, p0, Lwvi0$d;->e:Lkotlin/jvm/functions/Function1;

    .line 93
    .line 94
    iget-object v2, p0, Lwvi0$d;->c:Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;

    .line 95
    .line 96
    invoke-direct/range {v1 .. v6}, Lwvi0$a;-><init>(Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 97
    .line 98
    .line 99
    const p4, -0x39b6cbd9

    .line 100
    .line 101
    .line 102
    invoke-static {p4, v1, p3}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    and-int/lit8 p2, p2, 0xe

    .line 107
    .line 108
    const/high16 p4, 0x180000

    .line 109
    .line 110
    or-int v7, p2, p4

    .line 111
    .line 112
    iget-object v1, p0, Lwvi0$d;->b:Lsdz0;

    .line 113
    .line 114
    const/4 v3, 0x0

    .line 115
    const/4 v4, 0x0

    .line 116
    move-object v2, p1

    .line 117
    move-object v6, p3

    .line 118
    invoke-static/range {v0 .. v7}, Lndz0;->a(Lrrb0;Lzdz0;Ljava/lang/Object;Landroidx/compose/ui/Modifier;ZLthl;Landroidx/compose/runtime/Composer;I)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_5
    move-object v6, p3

    .line 126
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 127
    .line 128
    .line 129
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    return-object p1
.end method

.class public final Lwvi0$a;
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
        "Lk8c;",
        "Ljava/lang/Boolean;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;

.field public final synthetic c:I

.field public final synthetic d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;",
            "Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwvi0$a;->a:Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;

    .line 5
    .line 6
    iput-object p2, p0, Lwvi0$a;->b:Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;

    .line 7
    .line 8
    iput p3, p0, Lwvi0$a;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lwvi0$a;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p5, p0, Lwvi0$a;->e:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lk8c;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    move-object v6, p3

    .line 10
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    const-string p3, "$this$ReorderableItem"

    .line 19
    .line 20
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    and-int/lit8 p1, p2, 0x30

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    const/16 p1, 0x20

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/16 p1, 0x10

    .line 37
    .line 38
    :goto_0
    or-int/2addr p2, p1

    .line 39
    :cond_1
    and-int/lit16 p1, p2, 0x91

    .line 40
    .line 41
    const/16 p3, 0x90

    .line 42
    .line 43
    if-eq p1, p3, :cond_2

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 p1, 0x0

    .line 48
    :goto_1
    and-int/lit8 p3, p2, 0x1

    .line 49
    .line 50
    invoke-interface {v6, p3, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_7

    .line 55
    .line 56
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    iget-object p1, p0, Lwvi0$a;->a:Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;->getFileType()Ljvz;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object p1, p0, Lwvi0$a;->d:Lkotlin/jvm/functions/Function1;

    .line 65
    .line 66
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    iget p4, p0, Lwvi0$a;->c:I

    .line 71
    .line 72
    invoke-interface {v6, p4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    or-int/2addr p3, v1

    .line 77
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 82
    .line 83
    if-nez p3, :cond_3

    .line 84
    .line 85
    if-ne v1, v2, :cond_4

    .line 86
    .line 87
    :cond_3
    new-instance v1, Luvi0;

    .line 88
    .line 89
    invoke-direct {v1, p4, p1}, Luvi0;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    move-object v4, v1

    .line 96
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 97
    .line 98
    iget-object p1, p0, Lwvi0$a;->e:Lkotlin/jvm/functions/Function1;

    .line 99
    .line 100
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p3

    .line 104
    invoke-interface {v6, p4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    or-int/2addr p3, v1

    .line 109
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-nez p3, :cond_5

    .line 114
    .line 115
    if-ne v1, v2, :cond_6

    .line 116
    .line 117
    :cond_5
    new-instance v1, Lvvi0;

    .line 118
    .line 119
    invoke-direct {v1, p4, p1}, Lvvi0;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_6
    move-object v5, v1

    .line 126
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 127
    .line 128
    shl-int/lit8 p1, p2, 0x6

    .line 129
    .line 130
    and-int/lit16 v7, p1, 0x1c00

    .line 131
    .line 132
    iget-object v1, p0, Lwvi0$a;->b:Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;

    .line 133
    .line 134
    iget v2, p0, Lwvi0$a;->c:I

    .line 135
    .line 136
    invoke-static/range {v0 .. v7}, Lwvi0;->a(Ljvz;Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;IZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_7
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 141
    .line 142
    .line 143
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 144
    .line 145
    return-object p1
.end method

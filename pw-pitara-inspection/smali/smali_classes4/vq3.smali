.class public final synthetic Lvq3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lzbz0;

.field public final synthetic b:Lzxb0;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;

.field public final synthetic e:Luri0;


# direct methods
.method public synthetic constructor <init>(Lzbz0;Lzxb0;Lkqp;Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;Luri0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvq3;->a:Lzbz0;

    iput-object p2, p0, Lvq3;->b:Lzxb0;

    iput-object p3, p0, Lvq3;->c:Lkqp;

    iput-object p4, p0, Lvq3;->d:Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;

    iput-object p5, p0, Lvq3;->e:Luri0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lvq3;->a:Lzbz0;

    .line 2
    .line 3
    iget-object v2, p0, Lvq3;->b:Lzxb0;

    .line 4
    .line 5
    iget-object v3, p0, Lvq3;->c:Lkqp;

    .line 6
    .line 7
    iget-object v4, p0, Lvq3;->d:Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;

    .line 8
    .line 9
    iget-object v1, p0, Lvq3;->e:Luri0;

    .line 10
    .line 11
    check-cast p1, Lrrb0;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    check-cast p4, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p4

    .line 27
    const-string v6, "$this$items"

    .line 28
    .line 29
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    and-int/lit8 p1, p4, 0x30

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    invoke-interface {p3, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    const/16 p1, 0x20

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/16 p1, 0x10

    .line 46
    .line 47
    :goto_0
    or-int/2addr p4, p1

    .line 48
    :cond_1
    and-int/lit16 p1, p4, 0x91

    .line 49
    .line 50
    const/16 v6, 0x90

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v8, 0x1

    .line 54
    if-eq p1, v6, :cond_2

    .line 55
    .line 56
    move p1, v8

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move p1, v7

    .line 59
    :goto_1
    and-int/2addr p4, v8

    .line 60
    invoke-interface {p3, p4, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 67
    .line 68
    invoke-interface {v1}, Luri0;->getIntValue()I

    .line 69
    .line 70
    .line 71
    iput v5, v0, Lzbz0;->d:I

    .line 72
    .line 73
    iget-object p1, v0, Lzbz0;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    move-object v1, p1

    .line 80
    check-cast v1, Llive/pw/kmp/commons/pdfium/model/PdfPage;

    .line 81
    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    const p1, 0x3b723304

    .line 85
    .line 86
    .line 87
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 88
    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    move-object v5, p3

    .line 92
    invoke-static/range {v1 .. v6}, Lfr3;->b(Llive/pw/kmp/commons/pdfium/model/PdfPage;Lzxb0;Lkqp;Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;Landroidx/compose/runtime/Composer;I)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    move-object v5, p3

    .line 100
    const p1, 0x3b7646b9

    .line 101
    .line 102
    .line 103
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 104
    .line 105
    .line 106
    invoke-static {v5, v7}, Lfr3;->a(Landroidx/compose/runtime/Composer;I)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    move-object v5, p3

    .line 114
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 115
    .line 116
    .line 117
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p1
.end method

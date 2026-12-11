.class public final Lj5c1$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.subjective.TeachersCommentViewKt$TeachersCommentView$1$1"
    f = "TeachersCommentView.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj5c1;->a(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lsye1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lsye1;Ljava/lang/String;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsye1;",
            "Ljava/lang/String;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lhap<",
            "-",
            "Lj5c1$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lj5c1$a;->a:Lsye1;

    .line 2
    .line 3
    iput-object p2, p0, Lj5c1$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lj5c1$a;->c:Lfti0;

    .line 6
    .line 7
    iput-object p4, p0, Lj5c1$a;->d:Lfti0;

    .line 8
    .line 9
    iput-object p5, p0, Lj5c1$a;->e:Lfti0;

    .line 10
    .line 11
    iput-object p6, p0, Lj5c1$a;->f:Lfti0;

    .line 12
    .line 13
    iput-object p7, p0, Lj5c1$a;->g:Lfti0;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lj5c1$a;

    .line 2
    .line 3
    iget-object v6, p0, Lj5c1$a;->f:Lfti0;

    .line 4
    .line 5
    iget-object v7, p0, Lj5c1$a;->g:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Lj5c1$a;->a:Lsye1;

    .line 8
    .line 9
    iget-object v2, p0, Lj5c1$a;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lj5c1$a;->c:Lfti0;

    .line 12
    .line 13
    iget-object v4, p0, Lj5c1$a;->d:Lfti0;

    .line 14
    .line 15
    iget-object v5, p0, Lj5c1$a;->e:Lfti0;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lj5c1$a;-><init>(Lsye1;Ljava/lang/String;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lhap;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lj5c1$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lj5c1$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lj5c1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lj5c1$a;->a:Lsye1;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    iget-object v0, p1, Lsye1;->b:Landroidx/compose/ui/text/e;

    .line 14
    .line 15
    iget-object v1, p0, Lj5c1$a;->c:Lfti0;

    .line 16
    .line 17
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget-object v3, p0, Lj5c1$a;->b:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v4, p0, Lj5c1$a;->e:Lfti0;

    .line 30
    .line 31
    iget-object v5, p0, Lj5c1$a;->d:Lfti0;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    const-string p1, "See less"

    .line 36
    .line 37
    invoke-interface {v5, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v4, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    iget v2, v0, Landroidx/compose/ui/text/e;->f:I

    .line 45
    .line 46
    iget-object v6, p0, Lj5c1$a;->f:Lfti0;

    .line 47
    .line 48
    const/4 v7, 0x2

    .line 49
    if-ne v2, v7, :cond_2

    .line 50
    .line 51
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-interface {v6, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_2
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_6

    .line 68
    .line 69
    invoke-virtual {p1}, Lsye1;->d()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_6

    .line 74
    .line 75
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-interface {v6, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    invoke-virtual {v0, v7, p1}, Landroidx/compose/ui/text/e;->c(IZ)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-virtual {v3, p1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string v1, "substring(...)"

    .line 90
    .line 91
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    :goto_0
    const/4 v3, -0x1

    .line 99
    if-ge v3, v2, :cond_5

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    const/16 v6, 0x20

    .line 106
    .line 107
    if-eq v3, v6, :cond_4

    .line 108
    .line 109
    const/16 v6, 0x2e

    .line 110
    .line 111
    if-ne v3, v6, :cond_3

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 115
    .line 116
    invoke-virtual {v0, p1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    :goto_1
    add-int/lit8 v2, v2, -0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_5
    const-string p1, ""

    .line 128
    .line 129
    :goto_2
    invoke-interface {v4, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    const-string p1, "See more"

    .line 133
    .line 134
    invoke-interface {v5, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lj5c1$a;->g:Lfti0;

    .line 138
    .line 139
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    return-object p1
.end method

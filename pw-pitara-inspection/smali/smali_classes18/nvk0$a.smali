.class public final Lnvk0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.lecture_notes.presentation.ui.screens.NotesLandingScreenKt$NotesLandingScreen$2$1$1"
    f = "NotesLandingScreen.kt"
    l = {
        0xb7,
        0xb8,
        0xb9
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnvk0;->b(Le5t;Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;La301;Landroidx/compose/runtime/Composer;I)V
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
.field public a:I

.field public final synthetic b:Lzxb0;

.field public final synthetic c:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;

.field public final synthetic e:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzxb0;Lfti0;Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzxb0;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;",
            "Lfti0<",
            "Ljava/lang/Integer;",
            ">;",
            "Lhap<",
            "-",
            "Lnvk0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnvk0$a;->b:Lzxb0;

    .line 2
    .line 3
    iput-object p2, p0, Lnvk0$a;->c:Lfti0;

    .line 4
    .line 5
    iput-object p3, p0, Lnvk0$a;->d:Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;

    .line 6
    .line 7
    iput-object p4, p0, Lnvk0$a;->e:Lfti0;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lnvk0$a;

    .line 2
    .line 3
    iget-object v3, p0, Lnvk0$a;->d:Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;

    .line 4
    .line 5
    iget-object v4, p0, Lnvk0$a;->e:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Lnvk0$a;->b:Lzxb0;

    .line 8
    .line 9
    iget-object v2, p0, Lnvk0$a;->c:Lfti0;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lnvk0$a;-><init>(Lzxb0;Lfti0;Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;Lfti0;Lhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lnvk0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lnvk0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lnvk0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lnvk0$a;->d:Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;->b:Ljava/lang/Integer;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lnvk0$a;->a:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x3

    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    if-eq v2, v4, :cond_2

    .line 15
    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    if-ne v2, v5, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_3

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iput v4, p0, Lnvk0$a;->a:I

    .line 44
    .line 45
    const-wide/16 v6, 0x1f4

    .line 46
    .line 47
    invoke-static {v6, v7, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v1, :cond_4

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_4
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iput v3, p0, Lnvk0$a;->a:I

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    iget-object v3, p0, Lnvk0$a;->b:Lzxb0;

    .line 62
    .line 63
    iget-object v4, p0, Lnvk0$a;->c:Lfti0;

    .line 64
    .line 65
    invoke-static {v3, v4, p1, v2, p0}, Lm611;->a(Lzxb0;Lfti0;IILhap;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v1, :cond_5

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_5
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iput v5, p0, Lnvk0$a;->a:I

    .line 77
    .line 78
    iget-object v0, p0, Lnvk0$a;->e:Lfti0;

    .line 79
    .line 80
    invoke-static {v0, p1, v5, p0}, Lnvk0;->c(Lfti0;IILlap;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v1, :cond_6

    .line 85
    .line 86
    :goto_2
    return-object v1

    .line 87
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p1
.end method

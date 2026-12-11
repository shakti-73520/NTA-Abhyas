.class public final synthetic Lpq3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Luri0;

.field public final synthetic b:Lzbz0;

.field public final synthetic c:Lzxb0;

.field public final synthetic d:Lkqp;

.field public final synthetic e:Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;

.field public final synthetic f:Luri0;


# direct methods
.method public synthetic constructor <init>(Luri0;Lzbz0;Lzxb0;Lkqp;Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;Luri0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpq3;->a:Luri0;

    iput-object p2, p0, Lpq3;->b:Lzbz0;

    iput-object p3, p0, Lpq3;->c:Lzxb0;

    iput-object p4, p0, Lpq3;->d:Lkqp;

    iput-object p5, p0, Lpq3;->e:Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;

    iput-object p6, p0, Lpq3;->f:Luri0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Llxb0;

    .line 2
    .line 3
    const-string v0, "$this$ZoomablePdfList"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lpq3;->a:Luri0;

    .line 9
    .line 10
    invoke-interface {v0}, Luri0;->getIntValue()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    new-instance v1, Lkr4;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lvq3;

    .line 20
    .line 21
    iget-object v3, p0, Lpq3;->b:Lzbz0;

    .line 22
    .line 23
    iget-object v4, p0, Lpq3;->c:Lzxb0;

    .line 24
    .line 25
    iget-object v5, p0, Lpq3;->d:Lkqp;

    .line 26
    .line 27
    iget-object v6, p0, Lpq3;->e:Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;

    .line 28
    .line 29
    iget-object v7, p0, Lpq3;->f:Luri0;

    .line 30
    .line 31
    invoke-direct/range {v2 .. v7}, Lvq3;-><init>(Lzbz0;Lzxb0;Lkqp;Llive/pw/kmp/commons/pdfium/ui/TextSelectionManager;Luri0;)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lthl;

    .line 35
    .line 36
    const v4, -0x676cfe10    # -3.8000566E-24f

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    invoke-direct {v3, v4, v2, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x4

    .line 44
    invoke-static {p1, v0, v1, v3, v2}, Ljxb0;->b(Llxb0;ILkotlin/jvm/functions/Function1;Lthl;I)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1
.end method

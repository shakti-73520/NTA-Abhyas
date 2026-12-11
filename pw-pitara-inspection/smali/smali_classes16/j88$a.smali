.class public final Lj88$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchlisting.composable.batchHeader.BatchHeaderWrapperKt$BatchHeaderWrapper$5$1$2"
    f = "BatchHeaderWrapper.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj88;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Float;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:F

.field public final synthetic b:Z

.field public final synthetic c:Ldsx;

.field public final synthetic d:Lcom/penpencil/batchlisting/b;


# direct methods
.method public constructor <init>(ZLdsx;Lcom/penpencil/batchlisting/b;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ldsx;",
            "Lcom/penpencil/batchlisting/b;",
            "Lhap<",
            "-",
            "Lj88$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lj88$a;->b:Z

    .line 2
    .line 3
    iput-object p2, p0, Lj88$a;->c:Ldsx;

    .line 4
    .line 5
    iput-object p3, p0, Lj88$a;->d:Lcom/penpencil/batchlisting/b;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 4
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
    new-instance v0, Lj88$a;

    .line 2
    .line 3
    iget-object v1, p0, Lj88$a;->c:Ldsx;

    .line 4
    .line 5
    iget-object v2, p0, Lj88$a;->d:Lcom/penpencil/batchlisting/b;

    .line 6
    .line 7
    iget-boolean v3, p0, Lj88$a;->b:Z

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lj88$a;-><init>(ZLdsx;Lcom/penpencil/batchlisting/b;Lhap;)V

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, v0, Lj88$a;->a:F

    .line 19
    .line 20
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Lhap;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1, p2}, Lj88$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lj88$a;

    .line 18
    .line 19
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lj88$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lj88$a;->a:F

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-boolean p1, p0, Lj88$a;->b:Z

    .line 9
    .line 10
    if-nez p1, :cond_4

    .line 11
    .line 12
    iget-object p1, p0, Lj88$a;->c:Ldsx;

    .line 13
    .line 14
    invoke-virtual {p1}, Ldsx;->b()Lfti0;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v2, p0, Lj88$a;->d:Lcom/penpencil/batchlisting/b;

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    iget-object v1, p1, Ldsx;->e:Lfti0;

    .line 33
    .line 34
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v1, 0x0

    .line 48
    cmpg-float v1, v0, v1

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1}, Ldsx;->b()Lfti0;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    sget-object p1, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$b;->a:Lcom/penpencil/batchlisting/BatchListingContracts$Effect$b;

    .line 69
    .line 70
    invoke-virtual {v2, p1}, Lj9f0;->setEffect(Lmyg1;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    if-nez v1, :cond_2

    .line 75
    .line 76
    sget-object p1, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$b;->a:Lcom/penpencil/batchlisting/BatchListingContracts$Effect$b;

    .line 77
    .line 78
    invoke-virtual {v2, p1}, Lj9f0;->setEffect(Lmyg1;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    const/high16 p1, 0x3f800000    # 1.0f

    .line 83
    .line 84
    cmpg-float p1, v0, p1

    .line 85
    .line 86
    if-nez p1, :cond_4

    .line 87
    .line 88
    sget-object p1, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$a;->a:Lcom/penpencil/batchlisting/BatchListingContracts$Effect$a;

    .line 89
    .line 90
    invoke-virtual {v2, p1}, Lj9f0;->setEffect(Lmyg1;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    :goto_0
    sget-object p1, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$a;->a:Lcom/penpencil/batchlisting/BatchListingContracts$Effect$a;

    .line 95
    .line 96
    invoke-virtual {v2, p1}, Lj9f0;->setEffect(Lmyg1;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p1
.end method

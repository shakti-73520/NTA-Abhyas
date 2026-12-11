.class public final Lteu0$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.thankYouPage.presentation.screens.bottomSheets.PromiseBottomSheetKt$SlideToSign$1$6$1"
    f = "PromiseBottomSheet.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lteu0;->c(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lcom/penpencil/thankYouPage/domain/repository/model/PromiseSliderTypeInfoData;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function3<",
        "Lkqp;",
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
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lww3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:F

.field public final synthetic e:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkqp;Lfti0;Lww3;FLfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;F",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lhap<",
            "-",
            "Lteu0$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lteu0$d;->a:Lkqp;

    .line 2
    .line 3
    iput-object p2, p0, Lteu0$d;->b:Lfti0;

    .line 4
    .line 5
    iput-object p3, p0, Lteu0$d;->c:Lww3;

    .line 6
    .line 7
    iput p4, p0, Lteu0$d;->d:F

    .line 8
    .line 9
    iput-object p5, p0, Lteu0$d;->e:Lfti0;

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-object v6, p3

    .line 9
    check-cast v6, Lhap;

    .line 10
    .line 11
    new-instance v0, Lteu0$d;

    .line 12
    .line 13
    iget v4, p0, Lteu0$d;->d:F

    .line 14
    .line 15
    iget-object v5, p0, Lteu0$d;->e:Lfti0;

    .line 16
    .line 17
    iget-object v1, p0, Lteu0$d;->a:Lkqp;

    .line 18
    .line 19
    iget-object v2, p0, Lteu0$d;->b:Lfti0;

    .line 20
    .line 21
    iget-object v3, p0, Lteu0$d;->c:Lww3;

    .line 22
    .line 23
    invoke-direct/range {v0 .. v6}, Lteu0$d;-><init>(Lkqp;Lfti0;Lww3;FLfti0;Lhap;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lteu0$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v5, p0, Lteu0$d;->b:Lfti0;

    .line 7
    .line 8
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object v4, p0, Lteu0$d;->e:Lfti0;

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    new-instance v1, Lteu0$d$a;

    .line 23
    .line 24
    iget v3, p0, Lteu0$d;->d:F

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lteu0$d;->c:Lww3;

    .line 28
    .line 29
    invoke-direct/range {v1 .. v6}, Lteu0$d$a;-><init>(Lww3;FLfti0;Lfti0;Lhap;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    iget-object v0, p0, Lteu0$d;->a:Lkqp;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-interface {v4, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1
.end method

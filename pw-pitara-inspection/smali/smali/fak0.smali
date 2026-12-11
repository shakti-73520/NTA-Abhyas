.class public final synthetic Lfak0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;

.field public final synthetic b:Ltoj0;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/apponboarding/NewLoginSignUpActivity;Ltoj0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfak0;->a:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;

    iput-object p2, p0, Lfak0;->b:Ltoj0;

    iput-object p3, p0, Lfak0;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lfak0;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    sget p2, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->y:I

    .line 11
    .line 12
    and-int/lit8 p2, p1, 0x3

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq p2, v0, :cond_0

    .line 17
    .line 18
    move p2, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p2, 0x0

    .line 21
    :goto_0
    and-int/2addr p1, v1

    .line 22
    invoke-interface {v7, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 29
    .line 30
    iget-object p1, p0, Lfak0;->a:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m1()Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object p2, p1, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->t:Lkotlin/Lazy;

    .line 37
    .line 38
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {p1}, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->k1()Lyce0;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-object v6, p1, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->m:Louq0;

    .line 53
    .line 54
    if-eqz v6, :cond_1

    .line 55
    .line 56
    const v8, 0x36000

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lfak0;->b:Ltoj0;

    .line 60
    .line 61
    iget-object v4, p0, Lfak0;->c:Lkotlin/jvm/functions/Function1;

    .line 62
    .line 63
    iget-object v5, p0, Lfak0;->d:Lkotlin/jvm/functions/Function0;

    .line 64
    .line 65
    invoke-static/range {v0 .. v8}, Lsqe0;->a(Ltoj0;Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;ZLyce0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Louq0;Landroidx/compose/runtime/Composer;I)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const-string p1, "piracyUiInteractor"

    .line 70
    .line 71
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 p1, 0x0

    .line 75
    throw p1

    .line 76
    :cond_2
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 77
    .line 78
    .line 79
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p1
.end method

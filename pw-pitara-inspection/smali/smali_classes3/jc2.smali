.class public final synthetic Ljc2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lbgj;

.field public final synthetic b:Lofp;


# direct methods
.method public synthetic constructor <init>(Lbgj;Lofp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljc2;->a:Lbgj;

    iput-object p2, p0, Ljc2;->b:Lofp;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lehw;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    const-string v0, "menuType"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "fullText"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    if-ne p1, p2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p1, Ltok0;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    new-instance p1, Landroidx/compose/ui/text/AnnotatedString;

    .line 32
    .line 33
    invoke-direct {p1, p2}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Ljc2;->a:Lbgj;

    .line 37
    .line 38
    invoke-interface {p2, p1}, Lbgj;->a(Landroidx/compose/ui/text/AnnotatedString;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$ShowToastMessage;

    .line 42
    .line 43
    sget-object p2, Lnc71;->a:Lkotlin/Lazy;

    .line 44
    .line 45
    const-string p2, "<this>"

    .line 46
    .line 47
    sget-object v0, Lvvz0;->a:Lvvz0;

    .line 48
    .line 49
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-object p2, Lnc71;->C:Lkotlin/Lazy;

    .line 53
    .line 54
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Ldz81;

    .line 59
    .line 60
    invoke-direct {p1, p2}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$ShowToastMessage;-><init>(Ldz81;)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Ljc2;->b:Lofp;

    .line 64
    .line 65
    invoke-virtual {p2, p1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1
.end method

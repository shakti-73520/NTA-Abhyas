.class public final synthetic Lcku;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

.field public final synthetic c:Z

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(ZLcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;ZLfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcku;->a:Z

    iput-object p2, p0, Lcku;->b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    iput-boolean p3, p0, Lcku;->c:Z

    iput-object p4, p0, Lcku;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcku;->a:Z

    .line 9
    .line 10
    if-nez v0, :cond_6

    .line 11
    .line 12
    const-string v0, " "

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    const-string v0, "input"

    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-static {p1}, Lr091;->M(Ljava/lang/CharSequence;)C

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/16 v2, 0x2d

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    if-ne v0, v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-ne v0, v3, :cond_6

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const-string v0, "^-?\\d*(\\.\\d+)?$"

    .line 53
    .line 54
    invoke-static {v0, p1}, Lnmj0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_5

    .line 59
    .line 60
    invoke-static {p1}, Lr091;->M(Ljava/lang/CharSequence;)C

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/16 v2, 0x2e

    .line 65
    .line 66
    if-ne v0, v2, :cond_6

    .line 67
    .line 68
    move v0, v1

    .line 69
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-ge v1, v4, :cond_4

    .line 74
    .line 75
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-ne v4, v2, :cond_3

    .line 80
    .line 81
    add-int/lit8 v0, v0, 0x1

    .line 82
    .line 83
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    if-ne v0, v3, :cond_6

    .line 87
    .line 88
    :cond_5
    :goto_1
    iget-object v0, p0, Lcku;->d:Lfti0;

    .line 89
    .line 90
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcku;->b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    .line 94
    .line 95
    iget-boolean v1, p0, Lcku;->c:Z

    .line 96
    .line 97
    invoke-virtual {v0, p1, v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->S(Ljava/lang/String;Z)V

    .line 98
    .line 99
    .line 100
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p1
.end method

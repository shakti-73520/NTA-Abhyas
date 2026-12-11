.class public final Lxax;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/ottPlay/domain/models/psp/PaymentForPlanDomain;",
        "Lwax;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Llrf0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lwax;)Lcom/penpencil/ottPlay/domain/models/psp/PaymentForPlanDomain;
    .locals 22
    .param p0    # Lwax;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "dto"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v3, v0, Lwax;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v4, v0, Lwax;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v6, v0, Lwax;->d:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v5, v0, Lwax;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v7, v0, Lwax;->e:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, v0, Lwax;->f:Lcj90;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    :cond_0
    :goto_0
    move-object v8, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-object v2, v0, Lcj90;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    iget-object v2, v0, Lcj90;->j:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    new-instance v8, Lbj90;

    .line 43
    .line 44
    iget-object v9, v0, Lcj90;->a:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v10, v0, Lcj90;->b:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v11, v0, Lcj90;->c:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v12, v0, Lcj90;->d:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v13, v0, Lcj90;->e:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v14, v0, Lcj90;->f:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v15, v0, Lcj90;->g:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v1, v0, Lcj90;->h:Ljava/lang/String;

    .line 59
    .line 60
    if-nez v1, :cond_3

    .line 61
    .line 62
    const-string v1, ""

    .line 63
    .line 64
    :cond_3
    move-object/from16 v16, v1

    .line 65
    .line 66
    iget-object v1, v0, Lcj90;->i:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v2, v0, Lcj90;->j:Ljava/lang/String;

    .line 69
    .line 70
    move-object/from16 v17, v1

    .line 71
    .line 72
    iget-object v1, v0, Lcj90;->k:Ljava/lang/String;

    .line 73
    .line 74
    move-object/from16 v19, v1

    .line 75
    .line 76
    iget-object v1, v0, Lcj90;->l:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v0, v0, Lcj90;->m:Ljava/lang/String;

    .line 79
    .line 80
    move-object/from16 v21, v0

    .line 81
    .line 82
    move-object/from16 v20, v1

    .line 83
    .line 84
    move-object/from16 v18, v2

    .line 85
    .line 86
    invoke-direct/range {v8 .. v21}, Lbj90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :goto_1
    new-instance v2, Lcom/penpencil/ottPlay/domain/models/psp/PaymentForPlanDomain;

    .line 90
    .line 91
    invoke-direct/range {v2 .. v8}, Lcom/penpencil/ottPlay/domain/models/psp/PaymentForPlanDomain;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbj90;)V

    .line 92
    .line 93
    .line 94
    return-object v2
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/ottPlay/domain/models/psp/PaymentForPlanDomain;

    .line 2
    .line 3
    const-string v0, "domain"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lrrk0;

    .line 9
    .line 10
    const-string v0, "An operation is not implemented: Not yet implemented"

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lrrk0;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lwax;

    .line 2
    .line 3
    invoke-static {p1}, Lxax;->a(Lwax;)Lcom/penpencil/ottPlay/domain/models/psp/PaymentForPlanDomain;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

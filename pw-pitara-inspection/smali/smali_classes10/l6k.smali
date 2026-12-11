.class public final synthetic Ll6k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ll6k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ll6k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ldz81;

    .line 7
    .line 8
    new-instance v1, Lmzz0;

    .line 9
    .line 10
    sget-object v2, Lr1x;->a:Lr1x;

    .line 11
    .line 12
    const-wide/32 v4, 0x1aa7c

    .line 13
    .line 14
    .line 15
    const-wide/16 v6, 0x77

    .line 16
    .line 17
    const-string v3, "composeResources/kmmpwpitara.battlegroundshared.generated.resources/values/strings.commonMain.cvr"

    .line 18
    .line 19
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "string:please_fill_all_the_mandatory_fields_to_proceed"

    .line 27
    .line 28
    const-string v3, "please_fill_all_the_mandatory_fields_to_proceed"

    .line 29
    .line 30
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_0
    new-instance v0, Lcom/penpencil/sarthi/domain/model/ConceptSearchSuggestion;

    .line 35
    .line 36
    const-string v1, "Geometry"

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lcom/penpencil/sarthi/domain/model/ConceptSearchSuggestion;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lcom/penpencil/sarthi/domain/model/ConceptSearchSuggestion;

    .line 42
    .line 43
    const-string v2, "Euclidean Geometry"

    .line 44
    .line 45
    invoke-direct {v1, v2}, Lcom/penpencil/sarthi/domain/model/ConceptSearchSuggestion;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Lcom/penpencil/sarthi/domain/model/ConceptSearchSuggestion;

    .line 49
    .line 50
    const-string v3, "Introduction to Geometry"

    .line 51
    .line 52
    invoke-direct {v2, v3}, Lcom/penpencil/sarthi/domain/model/ConceptSearchSuggestion;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v3, Lcom/penpencil/sarthi/domain/model/ConceptSearchSuggestion;

    .line 56
    .line 57
    const-string v4, "Challenges on Geometry"

    .line 58
    .line 59
    invoke-direct {v3, v4}, Lcom/penpencil/sarthi/domain/model/ConceptSearchSuggestion;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v4, Lcom/penpencil/sarthi/domain/model/ConceptSearchSuggestion;

    .line 63
    .line 64
    const-string v5, "Introduction to Calculus"

    .line 65
    .line 66
    invoke-direct {v4, v5}, Lcom/penpencil/sarthi/domain/model/ConceptSearchSuggestion;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 v5, 0x5

    .line 70
    new-array v5, v5, [Lcom/penpencil/sarthi/domain/model/ConceptSearchSuggestion;

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    aput-object v0, v5, v6

    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    aput-object v1, v5, v0

    .line 77
    .line 78
    const/4 v0, 0x2

    .line 79
    aput-object v2, v5, v0

    .line 80
    .line 81
    const/4 v0, 0x3

    .line 82
    aput-object v3, v5, v0

    .line 83
    .line 84
    const/4 v0, 0x4

    .line 85
    aput-object v4, v5, v0

    .line 86
    .line 87
    invoke-static {v5}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0

    .line 92
    :pswitch_1
    new-instance v0, Lddw;

    .line 93
    .line 94
    new-instance v1, Lmzz0;

    .line 95
    .line 96
    sget-object v2, Lr1x;->a:Lr1x;

    .line 97
    .line 98
    const-wide/16 v4, -0x1

    .line 99
    .line 100
    const-wide/16 v6, -0x1

    .line 101
    .line 102
    const-string v3, "composeResources/pw_redwood.pw_redwood_widget.composesharedui.generated.resources/drawable/target.xml"

    .line 103
    .line 104
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 105
    .line 106
    .line 107
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const-string v2, "drawable:target"

    .line 112
    .line 113
    invoke-direct {v0, v2, v1}, Lddw;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 114
    .line 115
    .line 116
    return-object v0

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

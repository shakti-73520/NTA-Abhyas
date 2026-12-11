.class public final synthetic Llrj;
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
    iput p1, p0, Llrj;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Llrj;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Ldz81;

    .line 9
    .line 10
    new-instance v1, Lmzz0;

    .line 11
    .line 12
    sget-object v2, Lr1x;->a:Lr1x;

    .line 13
    .line 14
    const-wide/32 v4, 0x1721a

    .line 15
    .line 16
    .line 17
    const-wide/16 v6, 0x36

    .line 18
    .line 19
    const-string v3, "composeResources/kmmpwpitara.battlegroundshared.generated.resources/values/strings.commonMain.cvr"

    .line 20
    .line 21
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "string:no_test_analysis_found"

    .line 29
    .line 30
    const-string v3, "no_test_analysis_found"

    .line 31
    .line 32
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v3, "Core_SdkInstanceManager addInstanceIfPossible() Is default instance initialised? "

    .line 39
    .line 40
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object v3, Lfx21;->c:Lax21;

    .line 44
    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    move v1, v2

    .line 48
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    :pswitch_1
    invoke-static {}, Lcom/physicswalah/values/g;->values()[Lcom/physicswalah/values/g;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v3, "PWTHEME"

    .line 61
    .line 62
    const-string v4, "CUSTOM"

    .line 63
    .line 64
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const/4 v4, 0x2

    .line 69
    new-array v4, v4, [[Ljava/lang/annotation/Annotation;

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    aput-object v5, v4, v1

    .line 73
    .line 74
    aput-object v5, v4, v2

    .line 75
    .line 76
    const-string v1, "com.physicswalah.values.CustomThemeType"

    .line 77
    .line 78
    invoke-static {v1, v0, v3, v4}, Lohx;->a(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmhx;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0

    .line 83
    :pswitch_2
    const/4 v0, 0x0

    .line 84
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

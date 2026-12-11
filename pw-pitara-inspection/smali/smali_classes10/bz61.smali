.class public final synthetic Lbz61;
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
    iput p1, p0, Lbz61;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lbz61;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lwug1;

    .line 9
    .line 10
    sget-object v3, Lcvg1;->d:La1f1;

    .line 11
    .line 12
    sget-object v4, Lcvg1;->e:La1f1;

    .line 13
    .line 14
    sget-object v5, Lcvg1;->f:La1f1;

    .line 15
    .line 16
    sget-object v6, Lcvg1;->g:La1f1;

    .line 17
    .line 18
    sget-object v7, Lcvg1;->h:La1f1;

    .line 19
    .line 20
    sget-object v8, Lcvg1;->i:La1f1;

    .line 21
    .line 22
    sget-object v9, Lcvg1;->m:La1f1;

    .line 23
    .line 24
    sget-object v10, Lcvg1;->n:La1f1;

    .line 25
    .line 26
    sget-object v11, Lcvg1;->o:La1f1;

    .line 27
    .line 28
    sget-object v12, Lcvg1;->a:La1f1;

    .line 29
    .line 30
    sget-object v13, Lcvg1;->b:La1f1;

    .line 31
    .line 32
    sget-object v14, Lcvg1;->c:La1f1;

    .line 33
    .line 34
    sget-object v15, Lcvg1;->j:La1f1;

    .line 35
    .line 36
    sget-object v16, Lcvg1;->k:La1f1;

    .line 37
    .line 38
    sget-object v17, Lcvg1;->l:La1f1;

    .line 39
    .line 40
    move-object/from16 v18, v3

    .line 41
    .line 42
    move-object/from16 v19, v4

    .line 43
    .line 44
    move-object/from16 v20, v5

    .line 45
    .line 46
    move-object/from16 v21, v6

    .line 47
    .line 48
    move-object/from16 v22, v7

    .line 49
    .line 50
    move-object/from16 v23, v8

    .line 51
    .line 52
    move-object/from16 v24, v9

    .line 53
    .line 54
    move-object/from16 v25, v10

    .line 55
    .line 56
    move-object/from16 v26, v11

    .line 57
    .line 58
    move-object/from16 v27, v12

    .line 59
    .line 60
    move-object/from16 v28, v13

    .line 61
    .line 62
    move-object/from16 v29, v14

    .line 63
    .line 64
    move-object/from16 v30, v15

    .line 65
    .line 66
    move-object/from16 v31, v16

    .line 67
    .line 68
    move-object/from16 v32, v17

    .line 69
    .line 70
    invoke-direct/range {v2 .. v32}, Lwug1;-><init>(La1f1;La1f1;La1f1;La1f1;La1f1;La1f1;La1f1;La1f1;La1f1;La1f1;La1f1;La1f1;La1f1;La1f1;La1f1;La1f1;La1f1;La1f1;La1f1;La1f1;La1f1;La1f1;La1f1;La1f1;La1f1;La1f1;La1f1;La1f1;La1f1;La1f1;)V

    .line 71
    .line 72
    .line 73
    return-object v2

    .line 74
    :pswitch_0
    new-instance v1, Ldz81;

    .line 75
    .line 76
    new-instance v2, Lmzz0;

    .line 77
    .line 78
    sget-object v3, Lr1x;->a:Lr1x;

    .line 79
    .line 80
    const-wide/16 v5, 0x12e

    .line 81
    .line 82
    const-wide/16 v7, 0x40

    .line 83
    .line 84
    const-string v4, "composeResources/penpencil_android_app.login_signup_kmp.generated.resources/values/string.commonMain.cvr"

    .line 85
    .line 86
    invoke-direct/range {v2 .. v8}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 87
    .line 88
    .line 89
    invoke-static {v2}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const-string v3, "string:continue_with_truecaller"

    .line 94
    .line 95
    const-string v4, "continue_with_truecaller"

    .line 96
    .line 97
    invoke-direct {v1, v3, v4, v2}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 98
    .line 99
    .line 100
    return-object v1

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

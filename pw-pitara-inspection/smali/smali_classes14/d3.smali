.class public final synthetic Ld3;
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
    iput p1, p0, Ld3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Ld3;->a:I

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
    const-wide/32 v4, 0x82cd

    .line 13
    .line 14
    .line 15
    const-wide/16 v6, 0x5b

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
    const-string v2, "string:couldnt_load_test_syllabus_data"

    .line 27
    .line 28
    const-string v3, "couldnt_load_test_syllabus_data"

    .line 29
    .line 30
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_0
    new-instance v0, Ldz81;

    .line 35
    .line 36
    new-instance v1, Lmzz0;

    .line 37
    .line 38
    sget-object v2, Lr1x;->a:Lr1x;

    .line 39
    .line 40
    const-wide/16 v4, 0x9d1

    .line 41
    .line 42
    const-wide/16 v6, 0x91

    .line 43
    .line 44
    const-string v3, "composeResources/com.penpencil.ltv/values/string.commonMain.cvr"

    .line 45
    .line 46
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v2, "string:self_counsel_offering_rts_description"

    .line 54
    .line 55
    const-string v3, "self_counsel_offering_rts_description"

    .line 56
    .line 57
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_1
    new-instance v0, Lddw;

    .line 62
    .line 63
    new-instance v1, Lmzz0;

    .line 64
    .line 65
    sget-object v2, Lr1x;->a:Lr1x;

    .line 66
    .line 67
    const-wide/16 v4, -0x1

    .line 68
    .line 69
    const-wide/16 v6, -0x1

    .line 70
    .line 71
    const-string v3, "composeResources/penpencil_android_app.uxnccpod.classeskmmmodule/drawable/ic_downloaded.xml"

    .line 72
    .line 73
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 74
    .line 75
    .line 76
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string v2, "drawable:ic_downloaded"

    .line 81
    .line 82
    invoke-direct {v0, v2, v1}, Lddw;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 83
    .line 84
    .line 85
    return-object v0

    .line 86
    :pswitch_2
    new-instance v3, Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;

    .line 87
    .line 88
    const/16 v13, 0x1ff

    .line 89
    .line 90
    const/4 v14, 0x0

    .line 91
    const/4 v4, 0x0

    .line 92
    const/4 v5, 0x0

    .line 93
    const/4 v6, 0x0

    .line 94
    const/4 v7, 0x0

    .line 95
    const/4 v8, 0x0

    .line 96
    const/4 v9, 0x0

    .line 97
    const/4 v10, 0x0

    .line 98
    const/4 v11, 0x0

    .line 99
    const/4 v12, 0x0

    .line 100
    invoke-direct/range {v3 .. v14}, Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;-><init>(Ljava/lang/Throwable;Lcom/gyanguru/ai/evaluation/ui/states/UploadState;IZFLjava/lang/String;Ljava/lang/String;ZLcom/gyanguru/ai/evaluation/ui/states/UploadedFileData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 101
    .line 102
    .line 103
    return-object v3

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

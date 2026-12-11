.class public final synthetic Lz4r0;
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
    iput p1, p0, Lz4r0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lz4r0;->a:I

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
    const-wide/16 v4, 0x3560

    .line 13
    .line 14
    const-wide/16 v6, 0x2f

    .line 15
    .line 16
    const-string v3, "composeResources/com.penpencil.ottPlay/values/strings.commonMain.cvr"

    .line 17
    .line 18
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "string:search_result_type_playlist"

    .line 26
    .line 27
    const-string v3, "search_result_type_playlist"

    .line 28
    .line 29
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_0
    invoke-static {}, Lcom/physicswalah/values/o;->values()[Lcom/physicswalah/values/o;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v8, "W800"

    .line 38
    .line 39
    const-string v9, "W900"

    .line 40
    .line 41
    const-string v1, "W100"

    .line 42
    .line 43
    const-string v2, "W200"

    .line 44
    .line 45
    const-string v3, "W300"

    .line 46
    .line 47
    const-string v4, "W400"

    .line 48
    .line 49
    const-string v5, "W500"

    .line 50
    .line 51
    const-string v6, "W600"

    .line 52
    .line 53
    const-string v7, "W700"

    .line 54
    .line 55
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/16 v2, 0x9

    .line 60
    .line 61
    new-array v2, v2, [[Ljava/lang/annotation/Annotation;

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    const/4 v4, 0x0

    .line 65
    aput-object v4, v2, v3

    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    aput-object v4, v2, v3

    .line 69
    .line 70
    const/4 v3, 0x2

    .line 71
    aput-object v4, v2, v3

    .line 72
    .line 73
    const/4 v3, 0x3

    .line 74
    aput-object v4, v2, v3

    .line 75
    .line 76
    const/4 v3, 0x4

    .line 77
    aput-object v4, v2, v3

    .line 78
    .line 79
    const/4 v3, 0x5

    .line 80
    aput-object v4, v2, v3

    .line 81
    .line 82
    const/4 v3, 0x6

    .line 83
    aput-object v4, v2, v3

    .line 84
    .line 85
    const/4 v3, 0x7

    .line 86
    aput-object v4, v2, v3

    .line 87
    .line 88
    const/16 v3, 0x8

    .line 89
    .line 90
    aput-object v4, v2, v3

    .line 91
    .line 92
    const-string v3, "com.physicswalah.values.RedwoodFontWeight"

    .line 93
    .line 94
    invoke-static {v3, v0, v1, v2}, Lohx;->a(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmhx;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0

    .line 99
    :pswitch_1
    sget-object v0, Lcom/penpencil/ottPlay/domain/models/a;->Companion:Lcom/penpencil/ottPlay/domain/models/a$a;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/penpencil/ottPlay/domain/models/a$a;->serializer()Lkotlinx/serialization/KSerializer;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    return-object v0

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

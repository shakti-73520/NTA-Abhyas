.class public final synthetic Lkjb0;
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
    iput p1, p0, Lkjb0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lkjb0;->a:I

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
    const-wide/32 v4, 0x27881    # 7.99996E-319

    .line 13
    .line 14
    .line 15
    const-wide/16 v6, 0x2a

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
    const-string v2, "string:total_students"

    .line 27
    .line 28
    const-string v3, "total_students"

    .line 29
    .line 30
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_0
    new-instance v0, Lq25;

    .line 35
    .line 36
    sget-object v1, Lfvw;->Companion:Lfvw$d;

    .line 37
    .line 38
    new-instance v2, Lfap;

    .line 39
    .line 40
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 41
    .line 42
    const-class v4, Lstx0;

    .line 43
    .line 44
    invoke-virtual {v3, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    new-instance v6, Lzfs0;

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const/4 v7, 0x0

    .line 55
    new-array v8, v7, [Ljava/lang/annotation/Annotation;

    .line 56
    .line 57
    invoke-direct {v6, v4, v8}, Lzfs0;-><init>(Lwt90;[Ljava/lang/annotation/Annotation;)V

    .line 58
    .line 59
    .line 60
    new-instance v4, Lfap;

    .line 61
    .line 62
    const-class v8, Ljava/lang/Object;

    .line 63
    .line 64
    invoke-virtual {v3, v8}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const/4 v8, 0x0

    .line 69
    new-array v9, v7, [Lkotlinx/serialization/KSerializer;

    .line 70
    .line 71
    invoke-direct {v4, v3, v8, v9}, Lfap;-><init>(Lwt90;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    .line 72
    .line 73
    .line 74
    const/4 v3, 0x1

    .line 75
    new-array v3, v3, [Lkotlinx/serialization/KSerializer;

    .line 76
    .line 77
    aput-object v4, v3, v7

    .line 78
    .line 79
    invoke-direct {v2, v5, v6, v3}, Lfap;-><init>(Lwt90;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lfvw$d;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 87
    .line 88
    .line 89
    return-object v0

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lhhw;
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
    iput p1, p0, Lhhw;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lhhw;->a:I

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
    const-wide/16 v4, 0x32d

    .line 13
    .line 14
    const-wide/16 v6, 0x52

    .line 15
    .line 16
    const-string v3, "composeResources/penpencil_android_app.uxnccpod.chesskmmmodule/values/strings.commonMain.cvr"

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
    const-string v2, "string:chess_error_load_solutions"

    .line 26
    .line 27
    const-string v3, "chess_error_load_solutions"

    .line 28
    .line 29
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_0
    new-instance v0, Lq25;

    .line 34
    .line 35
    sget-object v1, Lfvw;->Companion:Lfvw$d;

    .line 36
    .line 37
    new-instance v2, Lfap;

    .line 38
    .line 39
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 40
    .line 41
    const-class v4, Lstx0;

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    new-instance v6, Lzfs0;

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const/4 v7, 0x0

    .line 54
    new-array v8, v7, [Ljava/lang/annotation/Annotation;

    .line 55
    .line 56
    invoke-direct {v6, v4, v8}, Lzfs0;-><init>(Lwt90;[Ljava/lang/annotation/Annotation;)V

    .line 57
    .line 58
    .line 59
    new-instance v4, Lfap;

    .line 60
    .line 61
    const-class v8, Ljava/lang/Object;

    .line 62
    .line 63
    invoke-virtual {v3, v8}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const/4 v8, 0x0

    .line 68
    new-array v9, v7, [Lkotlinx/serialization/KSerializer;

    .line 69
    .line 70
    invoke-direct {v4, v3, v8, v9}, Lfap;-><init>(Lwt90;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    .line 71
    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    new-array v3, v3, [Lkotlinx/serialization/KSerializer;

    .line 75
    .line 76
    aput-object v4, v3, v7

    .line 77
    .line 78
    invoke-direct {v2, v5, v6, v3}, Lfap;-><init>(Lwt90;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Lfvw$d;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 86
    .line 87
    .line 88
    return-object v0

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lo8w;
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
    iput p1, p0, Lo8w;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lo8w;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lut00;

    .line 7
    .line 8
    const-string v1, "http://10.0.2.2:8080/manifest.zipline.json"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lut00;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lxgr0;->a()Lokhttp3/OkHttpClient;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lpsd0;->a(Lokhttp3/OkHttpClient;)Lcll0;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Ll6z;->a(Lut00;Lcll0;)Lsyg;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :pswitch_0
    new-instance v0, Ldz81;

    .line 27
    .line 28
    new-instance v1, Lmzz0;

    .line 29
    .line 30
    sget-object v2, Lr1x;->a:Lr1x;

    .line 31
    .line 32
    const-wide/16 v4, 0xd8e

    .line 33
    .line 34
    const-wide/16 v6, 0x5f

    .line 35
    .line 36
    const-string v3, "composeResources/com.penpencil.ottPlay/values/strings.commonMain.cvr"

    .line 37
    .line 38
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v2, "string:delete_download_message"

    .line 46
    .line 47
    const-string v3, "delete_download_message"

    .line 48
    .line 49
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_1
    new-instance v0, Lddw;

    .line 54
    .line 55
    new-instance v1, Lmzz0;

    .line 56
    .line 57
    sget-object v2, Lr1x;->a:Lr1x;

    .line 58
    .line 59
    const-wide/16 v4, -0x1

    .line 60
    .line 61
    const-wide/16 v6, -0x1

    .line 62
    .line 63
    const-string v3, "composeResources/penpencil_android_app.vp_center_page.generated.resources/drawable/image_placeholder.xml"

    .line 64
    .line 65
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string v2, "drawable:image_placeholder"

    .line 73
    .line 74
    invoke-direct {v0, v2, v1}, Lddw;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

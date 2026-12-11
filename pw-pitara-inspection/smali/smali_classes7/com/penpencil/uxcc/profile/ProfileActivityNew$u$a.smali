.class public final Lcom/penpencil/uxcc/profile/ProfileActivityNew$u$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.profile.ProfileActivityNew$uploadSelectedProfileImage$1$bitmap$1"
    f = "ProfileActivityNew.kt"
    l = {
        0x19d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/profile/ProfileActivityNew$u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Landroid/graphics/Bitmap;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/penpencil/uxcc/profile/ProfileActivityNew;

.field public final synthetic c:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/profile/ProfileActivityNew;Landroid/net/Uri;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/profile/ProfileActivityNew;",
            "Landroid/net/Uri;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/profile/ProfileActivityNew$u$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/profile/ProfileActivityNew$u$a;->b:Lcom/penpencil/uxcc/profile/ProfileActivityNew;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/uxcc/profile/ProfileActivityNew$u$a;->c:Landroid/net/Uri;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final a(Landroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/graphics/ImageDecoder;->setAllocator(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/graphics/ImageDecoder$ImageInfo;->getSize()Landroid/util/Size;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p1}, Landroid/graphics/ImageDecoder$ImageInfo;->getSize()Landroid/util/Size;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/16 v3, 0x438

    .line 26
    .line 27
    if-le v2, v3, :cond_2

    .line 28
    .line 29
    int-to-float v3, v3

    .line 30
    int-to-float v2, v2

    .line 31
    div-float/2addr v3, v2

    .line 32
    int-to-float v1, v1

    .line 33
    mul-float/2addr v1, v3

    .line 34
    float-to-int v1, v1

    .line 35
    if-ge v1, v0, :cond_0

    .line 36
    .line 37
    move v1, v0

    .line 38
    :cond_0
    int-to-float p1, p1

    .line 39
    mul-float/2addr p1, v3

    .line 40
    float-to-int p1, p1

    .line 41
    if-ge p1, v0, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v0, p1

    .line 45
    :goto_0
    invoke-virtual {p0, v1, v0}, Landroid/graphics/ImageDecoder;->setTargetSize(II)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/penpencil/uxcc/profile/ProfileActivityNew$u$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/uxcc/profile/ProfileActivityNew$u$a;->b:Lcom/penpencil/uxcc/profile/ProfileActivityNew;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/uxcc/profile/ProfileActivityNew$u$a;->c:Landroid/net/Uri;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/uxcc/profile/ProfileActivityNew$u$a;-><init>(Lcom/penpencil/uxcc/profile/ProfileActivityNew;Landroid/net/Uri;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/profile/ProfileActivityNew$u$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxcc/profile/ProfileActivityNew$u$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/profile/ProfileActivityNew$u$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/uxcc/profile/ProfileActivityNew$u$a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lcom/penpencil/uxcc/profile/ProfileActivityNew$u$a;->c:Landroid/net/Uri;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/penpencil/uxcc/profile/ProfileActivityNew$u$a;->b:Lcom/penpencil/uxcc/profile/ProfileActivityNew;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception p1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33
    .line 34
    const/16 v1, 0x21

    .line 35
    .line 36
    if-lt p1, v1, :cond_2

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    :try_start_1
    iput v2, p0, Lcom/penpencil/uxcc/profile/ProfileActivityNew$u$a;->a:I

    .line 40
    .line 41
    sget-object p1, Lkwz;->a:Lkwz;

    .line 42
    .line 43
    sget-object p1, Ltnt;->a:Lobs;

    .line 44
    .line 45
    sget-object p1, Lr8s;->b:Lr8s;

    .line 46
    .line 47
    new-instance v1, Lqwz;

    .line 48
    .line 49
    invoke-direct {v1, v3, v5, v4}, Lqwz;-><init>(Lhap;Landroid/content/Context;Landroid/net/Uri;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v1, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_3

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 60
    .line 61
    if-eqz p1, :cond_5

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_4

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    sget-object v0, Lkwz;->a:Lkwz;

    .line 71
    .line 72
    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string v2, "getBaseContext(...)"

    .line 77
    .line 78
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5}, Lcom/penpencil/uxcc/profile/ProfileActivityNew;->getConstantsInteractor()Lcom/penpencil/interactors/utilsinteractors/ConstantsInteractor;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-interface {v2}, Lcom/penpencil/interactors/utilsinteractors/ConstantsInteractor;->getAPPLICATION_ID()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {v1, p1, v2}, Lkwz;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 93
    .line 94
    .line 95
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 96
    goto :goto_3

    .line 97
    :goto_1
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 98
    .line 99
    if-nez v0, :cond_9

    .line 100
    .line 101
    :cond_5
    :goto_2
    move-object p1, v3

    .line 102
    :goto_3
    if-nez p1, :cond_8

    .line 103
    .line 104
    :try_start_2
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 105
    .line 106
    const/16 v0, 0x1c

    .line 107
    .line 108
    if-lt p1, v0, :cond_6

    .line 109
    .line 110
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {p1, v4}, Landroid/graphics/ImageDecoder;->createSource(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/ImageDecoder$Source;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    new-instance v0, Lo7u0;

    .line 119
    .line 120
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-static {p1, v0}, Landroid/graphics/ImageDecoder;->decodeBitmap(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/Bitmap;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    goto :goto_5

    .line 128
    :catch_1
    move-exception p1

    .line 129
    goto :goto_4

    .line 130
    :cond_6
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {p1, v4}, Landroid/provider/MediaStore$Images$Media;->getBitmap(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    .line 135
    .line 136
    .line 137
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 138
    goto :goto_5

    .line 139
    :goto_4
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 140
    .line 141
    if-nez v0, :cond_7

    .line 142
    .line 143
    const-string v0, "ProfileActivityNew: Failed to decode selectedImage bitmap"

    .line 144
    .line 145
    invoke-static {v0, p1}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_7
    throw p1

    .line 150
    :cond_8
    :goto_5
    move-object v3, p1

    .line 151
    :goto_6
    return-object v3

    .line 152
    :cond_9
    throw p1
.end method

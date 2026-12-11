.class public final Lwk30;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lomm0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lomm0<",
            "Lcyr;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lomm0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lomm0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com.bumptech.glide.load.resource.gif.GifOptions.DecodeFormat"

    .line 2
    .line 3
    sget-object v1, Lcyr;->c:Lcyr;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lomm0;->a(Ljava/lang/Object;Ljava/lang/String;)Lomm0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lwk30;->a:Lomm0;

    .line 10
    .line 11
    const-string v0, "com.bumptech.glide.load.resource.gif.GifOptions.DisableAnimation"

    .line 12
    .line 13
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lomm0;->a(Ljava/lang/Object;Ljava/lang/String;)Lomm0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lwk30;->b:Lomm0;

    .line 20
    .line 21
    return-void
.end method

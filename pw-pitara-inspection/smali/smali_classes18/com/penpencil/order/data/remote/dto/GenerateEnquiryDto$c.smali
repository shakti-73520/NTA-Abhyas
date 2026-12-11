.class public final synthetic Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "c"
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/penpencil/order/data/remote/dto/a;->values()[Lcom/penpencil/order/data/remote/dto/a;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_0
    sget-object v1, Lcom/penpencil/order/data/remote/dto/a;->Companion:Lcom/penpencil/order/data/remote/dto/a$a;

    const/4 v1, 0x3

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sput-object v0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto$c;->a:[I

    return-void
.end method

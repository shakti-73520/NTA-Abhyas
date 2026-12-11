.class public final enum Lcom/pwcamerax/fragments/CropViewFragment$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pwcamerax/fragments/CropViewFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/pwcamerax/fragments/CropViewFragment$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/pwcamerax/fragments/CropViewFragment$a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/pwcamerax/fragments/CropViewFragment$a;

    .line 2
    .line 3
    const-string v1, "CAMERA"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/pwcamerax/fragments/CropViewFragment$a;

    .line 10
    .line 11
    const-string v3, "GALLERY"

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    new-array v3, v3, [Lcom/pwcamerax/fragments/CropViewFragment$a;

    .line 19
    .line 20
    aput-object v0, v3, v2

    .line 21
    .line 22
    aput-object v1, v3, v4

    .line 23
    .line 24
    sput-object v3, Lcom/pwcamerax/fragments/CropViewFragment$a;->a:[Lcom/pwcamerax/fragments/CropViewFragment$a;

    .line 25
    .line 26
    invoke-static {v3}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/pwcamerax/fragments/CropViewFragment$a;
    .locals 1

    const-class v0, Lcom/pwcamerax/fragments/CropViewFragment$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/pwcamerax/fragments/CropViewFragment$a;

    return-object p0
.end method

.method public static values()[Lcom/pwcamerax/fragments/CropViewFragment$a;
    .locals 1

    sget-object v0, Lcom/pwcamerax/fragments/CropViewFragment$a;->a:[Lcom/pwcamerax/fragments/CropViewFragment$a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/pwcamerax/fragments/CropViewFragment$a;

    return-object v0
.end method

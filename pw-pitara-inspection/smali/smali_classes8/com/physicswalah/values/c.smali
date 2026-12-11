.class public final enum Lcom/physicswalah/values/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/physicswalah/values/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/physicswalah/values/c;",
        ">;"
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Lcom/physicswalah/values/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum b:Lcom/physicswalah/values/c;

.field public static final enum c:Lcom/physicswalah/values/c;

.field public static final enum d:Lcom/physicswalah/values/c;

.field public static final enum e:Lcom/physicswalah/values/c;

.field public static final enum f:Lcom/physicswalah/values/c;

.field public static final enum g:Lcom/physicswalah/values/c;

.field public static final enum h:Lcom/physicswalah/values/c;

.field public static final synthetic i:[Lcom/physicswalah/values/c;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lcom/physicswalah/values/c;

    .line 2
    .line 3
    const-string v1, "CAMERA_PERMISSION_DENIED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/physicswalah/values/c;->b:Lcom/physicswalah/values/c;

    .line 10
    .line 11
    new-instance v1, Lcom/physicswalah/values/c;

    .line 12
    .line 13
    const-string v3, "CAMERA_INITIALISATION_ERROR"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/physicswalah/values/c;->c:Lcom/physicswalah/values/c;

    .line 20
    .line 21
    new-instance v3, Lcom/physicswalah/values/c;

    .line 22
    .line 23
    const-string v5, "CAMERA_IMAGE_CAPTURE_ERROR"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lcom/physicswalah/values/c;->d:Lcom/physicswalah/values/c;

    .line 30
    .line 31
    new-instance v5, Lcom/physicswalah/values/c;

    .line 32
    .line 33
    const-string v7, "CAMERA_IMAGE_PROCESSING_ERROR"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Lcom/physicswalah/values/c;->e:Lcom/physicswalah/values/c;

    .line 40
    .line 41
    new-instance v7, Lcom/physicswalah/values/c;

    .line 42
    .line 43
    const-string v9, "NO_MEDIA_SELECTED_FROM_GALLERY"

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v7, Lcom/physicswalah/values/c;->f:Lcom/physicswalah/values/c;

    .line 50
    .line 51
    new-instance v9, Lcom/physicswalah/values/c;

    .line 52
    .line 53
    const-string v11, "GALLERY_IMAGE_SELECTION_ERROR"

    .line 54
    .line 55
    const/4 v12, 0x5

    .line 56
    invoke-direct {v9, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v9, Lcom/physicswalah/values/c;->g:Lcom/physicswalah/values/c;

    .line 60
    .line 61
    new-instance v11, Lcom/physicswalah/values/c;

    .line 62
    .line 63
    const-string v13, "OTHERS"

    .line 64
    .line 65
    const/4 v14, 0x6

    .line 66
    invoke-direct {v11, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v11, Lcom/physicswalah/values/c;->h:Lcom/physicswalah/values/c;

    .line 70
    .line 71
    const/4 v13, 0x7

    .line 72
    new-array v13, v13, [Lcom/physicswalah/values/c;

    .line 73
    .line 74
    aput-object v0, v13, v2

    .line 75
    .line 76
    aput-object v1, v13, v4

    .line 77
    .line 78
    aput-object v3, v13, v6

    .line 79
    .line 80
    aput-object v5, v13, v8

    .line 81
    .line 82
    aput-object v7, v13, v10

    .line 83
    .line 84
    aput-object v9, v13, v12

    .line 85
    .line 86
    aput-object v11, v13, v14

    .line 87
    .line 88
    sput-object v13, Lcom/physicswalah/values/c;->i:[Lcom/physicswalah/values/c;

    .line 89
    .line 90
    invoke-static {v13}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 91
    .line 92
    .line 93
    new-instance v0, Lcom/physicswalah/values/c$a;

    .line 94
    .line 95
    invoke-direct {v0}, Lcom/physicswalah/values/c$a;-><init>()V

    .line 96
    .line 97
    .line 98
    sput-object v0, Lcom/physicswalah/values/c;->Companion:Lcom/physicswalah/values/c$a;

    .line 99
    .line 100
    sget-object v0, La0c0;->b:La0c0;

    .line 101
    .line 102
    new-instance v1, Lntd;

    .line 103
    .line 104
    invoke-direct {v1, v2}, Lntd;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sput-object v0, Lcom/physicswalah/values/c;->a:Lkotlin/Lazy;

    .line 112
    .line 113
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/physicswalah/values/c;
    .locals 1

    const-class v0, Lcom/physicswalah/values/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/physicswalah/values/c;

    return-object p0
.end method

.method public static values()[Lcom/physicswalah/values/c;
    .locals 1

    sget-object v0, Lcom/physicswalah/values/c;->i:[Lcom/physicswalah/values/c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/physicswalah/values/c;

    return-object v0
.end method

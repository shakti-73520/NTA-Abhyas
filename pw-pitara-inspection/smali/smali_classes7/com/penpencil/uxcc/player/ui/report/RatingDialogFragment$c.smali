.class public final enum Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$c;

.field public static final enum d:Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$c;

.field public static final enum e:Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$c;

.field public static final enum f:Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$c;

.field public static final enum g:Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$c;

.field public static final synthetic h:[Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$c;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$c;

    .line 2
    .line 3
    sget v1, Lxzw0;->error_500:I

    .line 4
    .line 5
    const-string v2, "VERY POOR"

    .line 6
    .line 7
    const-string v3, "VERY_POOR"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v3, v4, v2, v1}, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$c;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$c;->c:Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$c;

    .line 14
    .line 15
    new-instance v1, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$c;

    .line 16
    .line 17
    sget v2, Lxzw0;->error_700:I

    .line 18
    .line 19
    const-string v3, "POOR"

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    invoke-direct {v1, v3, v5, v3, v2}, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$c;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$c;->d:Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$c;

    .line 26
    .line 27
    new-instance v2, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$c;

    .line 28
    .line 29
    sget v3, Lxzw0;->warning_600:I

    .line 30
    .line 31
    const-string v6, "AVERAGE"

    .line 32
    .line 33
    const/4 v7, 0x2

    .line 34
    invoke-direct {v2, v6, v7, v6, v3}, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$c;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    sput-object v2, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$c;->e:Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$c;

    .line 38
    .line 39
    new-instance v3, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$c;

    .line 40
    .line 41
    sget v6, Lxzw0;->success_400:I

    .line 42
    .line 43
    const-string v8, "GOOD"

    .line 44
    .line 45
    const/4 v9, 0x3

    .line 46
    invoke-direct {v3, v8, v9, v8, v6}, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$c;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v3, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$c;->f:Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$c;

    .line 50
    .line 51
    new-instance v6, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$c;

    .line 52
    .line 53
    sget v8, Lxzw0;->success_600:I

    .line 54
    .line 55
    const-string v10, "EXCELLENT"

    .line 56
    .line 57
    const/4 v11, 0x4

    .line 58
    invoke-direct {v6, v10, v11, v10, v8}, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$c;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    sput-object v6, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$c;->g:Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$c;

    .line 62
    .line 63
    const/4 v8, 0x5

    .line 64
    new-array v8, v8, [Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$c;

    .line 65
    .line 66
    aput-object v0, v8, v4

    .line 67
    .line 68
    aput-object v1, v8, v5

    .line 69
    .line 70
    aput-object v2, v8, v7

    .line 71
    .line 72
    aput-object v3, v8, v9

    .line 73
    .line 74
    aput-object v6, v8, v11

    .line 75
    .line 76
    sput-object v8, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$c;->h:[Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$c;

    .line 77
    .line 78
    invoke-static {v8}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$c;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p4, p0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$c;->b:I

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$c;
    .locals 1

    const-class v0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$c;

    return-object p0
.end method

.method public static values()[Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$c;
    .locals 1

    sget-object v0, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$c;->h:[Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment$c;

    return-object v0
.end method

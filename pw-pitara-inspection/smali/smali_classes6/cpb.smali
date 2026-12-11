.class public final enum Lcpb;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcpb;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcpb;

.field public static final synthetic c:[Lcpb;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcpb;

    .line 2
    .line 3
    const-string v1, "BookmarkDPP"

    .line 4
    .line 5
    const-string v2, "DPP"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lcpb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcpb;

    .line 12
    .line 13
    const-string v2, "BookmarkTEST"

    .line 14
    .line 15
    const-string v4, "TEST"

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    invoke-direct {v1, v4, v5, v2}, Lcpb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcpb;->b:Lcpb;

    .line 22
    .line 23
    new-instance v2, Lcpb;

    .line 24
    .line 25
    const-string v4, "BookmarkStudyPage"

    .line 26
    .line 27
    const-string v6, "STUDY_PAGE"

    .line 28
    .line 29
    const/4 v7, 0x2

    .line 30
    invoke-direct {v2, v6, v7, v4}, Lcpb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v4, Lcpb;

    .line 34
    .line 35
    const-string v6, "BookmarkMyTest"

    .line 36
    .line 37
    const/4 v8, 0x3

    .line 38
    invoke-direct {v4, v6, v8, v6}, Lcpb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v6, 0x4

    .line 42
    new-array v6, v6, [Lcpb;

    .line 43
    .line 44
    aput-object v0, v6, v3

    .line 45
    .line 46
    aput-object v1, v6, v5

    .line 47
    .line 48
    aput-object v2, v6, v7

    .line 49
    .line 50
    aput-object v4, v6, v8

    .line 51
    .line 52
    sput-object v6, Lcpb;->c:[Lcpb;

    .line 53
    .line 54
    invoke-static {v6}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcpb;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcpb;
    .locals 1

    .line 1
    const-class v0, Lcpb;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcpb;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcpb;
    .locals 1

    .line 1
    sget-object v0, Lcpb;->c:[Lcpb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcpb;

    .line 8
    .line 9
    return-object v0
.end method

.class public final enum Lcom/community/domain/model/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/community/domain/model/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/community/domain/model/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/community/domain/model/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum c:Lcom/community/domain/model/a;

.field public static final enum d:Lcom/community/domain/model/a;

.field public static final enum e:Lcom/community/domain/model/a;

.field public static final synthetic f:[Lcom/community/domain/model/a;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/community/domain/model/a;

    .line 2
    .line 3
    sget v1, Lf4x0;->ic_group_feed_channel:I

    .line 4
    .line 5
    const-string v2, "feed"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lcom/community/domain/model/a;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/community/domain/model/a;->c:Lcom/community/domain/model/a;

    .line 12
    .line 13
    new-instance v1, Lcom/community/domain/model/a;

    .line 14
    .line 15
    sget v2, Lf4x0;->ic_discussion_channel:I

    .line 16
    .line 17
    const-string v4, "forum"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v2}, Lcom/community/domain/model/a;-><init>(Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/community/domain/model/a;->d:Lcom/community/domain/model/a;

    .line 24
    .line 25
    new-instance v2, Lcom/community/domain/model/a;

    .line 26
    .line 27
    sget v4, Lf4x0;->ic_chat:I

    .line 28
    .line 29
    const-string v6, "text"

    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    invoke-direct {v2, v6, v7, v4}, Lcom/community/domain/model/a;-><init>(Ljava/lang/String;II)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lcom/community/domain/model/a;->e:Lcom/community/domain/model/a;

    .line 36
    .line 37
    new-instance v4, Lcom/community/domain/model/a;

    .line 38
    .line 39
    sget v6, Lf4x0;->community_userprofile:I

    .line 40
    .line 41
    const-string v8, "profile"

    .line 42
    .line 43
    const/4 v9, 0x3

    .line 44
    invoke-direct {v4, v8, v9, v6}, Lcom/community/domain/model/a;-><init>(Ljava/lang/String;II)V

    .line 45
    .line 46
    .line 47
    const/4 v6, 0x4

    .line 48
    new-array v6, v6, [Lcom/community/domain/model/a;

    .line 49
    .line 50
    aput-object v0, v6, v3

    .line 51
    .line 52
    aput-object v1, v6, v5

    .line 53
    .line 54
    aput-object v2, v6, v7

    .line 55
    .line 56
    aput-object v4, v6, v9

    .line 57
    .line 58
    sput-object v6, Lcom/community/domain/model/a;->f:[Lcom/community/domain/model/a;

    .line 59
    .line 60
    invoke-static {v6}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 61
    .line 62
    .line 63
    new-instance v0, Lcom/community/domain/model/a$a;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    sput-object v0, Lcom/community/domain/model/a;->b:Lcom/community/domain/model/a$a;

    .line 69
    .line 70
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/community/domain/model/a;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/community/domain/model/a;
    .locals 1

    const-class v0, Lcom/community/domain/model/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/community/domain/model/a;

    return-object p0
.end method

.method public static values()[Lcom/community/domain/model/a;
    .locals 1

    sget-object v0, Lcom/community/domain/model/a;->f:[Lcom/community/domain/model/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/community/domain/model/a;

    return-object v0
.end method

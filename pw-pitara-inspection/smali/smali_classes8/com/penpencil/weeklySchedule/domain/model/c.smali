.class public final enum Lcom/penpencil/weeklySchedule/domain/model/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/weeklySchedule/domain/model/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/penpencil/weeklySchedule/domain/model/c;",
        ">;"
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Lcom/penpencil/weeklySchedule/domain/model/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lkotlin/Lazy;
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

.field public static final enum c:Lcom/penpencil/weeklySchedule/domain/model/c;

.field public static final synthetic d:[Lcom/penpencil/weeklySchedule/domain/model/c;

.field public static final synthetic e:Lihx;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/penpencil/weeklySchedule/domain/model/c;

    .line 2
    .line 3
    const-string v1, "ACCESSIBLE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v1}, Lcom/penpencil/weeklySchedule/domain/model/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/penpencil/weeklySchedule/domain/model/c;->c:Lcom/penpencil/weeklySchedule/domain/model/c;

    .line 10
    .line 11
    new-instance v1, Lcom/penpencil/weeklySchedule/domain/model/c;

    .line 12
    .line 13
    const-string v3, "UPGRADE_TO_INFINITY"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4, v3}, Lcom/penpencil/weeklySchedule/domain/model/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lcom/penpencil/weeklySchedule/domain/model/c;

    .line 20
    .line 21
    const-string v5, "UPGRADE_TO_INFINITY_PRO"

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    invoke-direct {v3, v5, v6, v5}, Lcom/penpencil/weeklySchedule/domain/model/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x3

    .line 28
    new-array v5, v5, [Lcom/penpencil/weeklySchedule/domain/model/c;

    .line 29
    .line 30
    aput-object v0, v5, v2

    .line 31
    .line 32
    aput-object v1, v5, v4

    .line 33
    .line 34
    aput-object v3, v5, v6

    .line 35
    .line 36
    sput-object v5, Lcom/penpencil/weeklySchedule/domain/model/c;->d:[Lcom/penpencil/weeklySchedule/domain/model/c;

    .line 37
    .line 38
    invoke-static {v5}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lcom/penpencil/weeklySchedule/domain/model/c;->e:Lihx;

    .line 43
    .line 44
    new-instance v0, Lcom/penpencil/weeklySchedule/domain/model/c$a;

    .line 45
    .line 46
    invoke-direct {v0}, Lcom/penpencil/weeklySchedule/domain/model/c$a;-><init>()V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/penpencil/weeklySchedule/domain/model/c;->Companion:Lcom/penpencil/weeklySchedule/domain/model/c$a;

    .line 50
    .line 51
    sget-object v0, La0c0;->b:La0c0;

    .line 52
    .line 53
    new-instance v1, Lcmu;

    .line 54
    .line 55
    invoke-direct {v1, v4}, Lcmu;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lcom/penpencil/weeklySchedule/domain/model/c;->b:Lkotlin/Lazy;

    .line 63
    .line 64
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
    iput-object p3, p0, Lcom/penpencil/weeklySchedule/domain/model/c;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/penpencil/weeklySchedule/domain/model/c;
    .locals 1

    const-class v0, Lcom/penpencil/weeklySchedule/domain/model/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/penpencil/weeklySchedule/domain/model/c;

    return-object p0
.end method

.method public static values()[Lcom/penpencil/weeklySchedule/domain/model/c;
    .locals 1

    sget-object v0, Lcom/penpencil/weeklySchedule/domain/model/c;->d:[Lcom/penpencil/weeklySchedule/domain/model/c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/penpencil/weeklySchedule/domain/model/c;

    return-object v0
.end method

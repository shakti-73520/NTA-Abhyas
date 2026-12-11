.class public abstract enum Lurg1$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lurg1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lurg1$a$c;,
        Lurg1$a$a;,
        Lurg1$a$d;,
        Lurg1$a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lurg1$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lurg1$a$c;

.field public static final enum b:Lurg1$a$a;

.field public static final enum c:Lurg1$a$d;

.field public static final enum d:Lurg1$a$b;

.field public static final synthetic e:[Lurg1$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lurg1$a$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lurg1$a$c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lurg1$a;->a:Lurg1$a$c;

    .line 7
    .line 8
    new-instance v1, Lurg1$a$a;

    .line 9
    .line 10
    invoke-direct {v1}, Lurg1$a$a;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lurg1$a;->b:Lurg1$a$a;

    .line 14
    .line 15
    new-instance v2, Lurg1$a$d;

    .line 16
    .line 17
    invoke-direct {v2}, Lurg1$a$d;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v2, Lurg1$a;->c:Lurg1$a$d;

    .line 21
    .line 22
    new-instance v3, Lurg1$a$b;

    .line 23
    .line 24
    invoke-direct {v3}, Lurg1$a$b;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v3, Lurg1$a;->d:Lurg1$a$b;

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    new-array v4, v4, [Lurg1$a;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    aput-object v0, v4, v5

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    aput-object v1, v4, v0

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    aput-object v2, v4, v0

    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    aput-object v3, v4, v0

    .line 43
    .line 44
    sput-object v4, Lurg1$a;->e:[Lurg1$a;

    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static d(Lxah1;)Lurg1$a;
    .locals 4
    .param p0    # Lxah1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lsma0;->N0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lurg1$a;->b:Lurg1$a$a;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    instance-of v0, p0, Lygs;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    move-object v0, p0

    .line 20
    check-cast v0, Lygs;

    .line 21
    .line 22
    iget-object v0, v0, Lygs;->b:Lq551;

    .line 23
    .line 24
    instance-of v0, v0, Lf191;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    instance-of v0, p0, Lf191;

    .line 30
    .line 31
    sget-object v1, Lurg1$a;->c:Lurg1$a$d;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_2
    const-string v0, "type"

    .line 37
    .line 38
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    const/16 v2, 0x18

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-static {v0, v3, v3, v2}, Lncj;->a(ZLxma0;Lyma0;I)Ldrg1;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {p0}, Lro00;->b(Lsma0;)Lq551;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    sget-object v2, Ldrg1$b$b;->a:Ldrg1$b$b;

    .line 54
    .line 55
    invoke-static {v0, p0, v2}, Lnu0;->a(Ldrg1;Ls551;Ldrg1$b;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_3

    .line 60
    .line 61
    :goto_0
    sget-object p0, Lurg1$a;->d:Lurg1$a$b;

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_3
    return-object v1
.end method

.method public static valueOf(Ljava/lang/String;)Lurg1$a;
    .locals 1

    .line 1
    const-class v0, Lurg1$a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lurg1$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lurg1$a;
    .locals 1

    .line 1
    sget-object v0, Lurg1$a;->e:[Lurg1$a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lurg1$a;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public abstract a(Lxah1;)Lurg1$a;
    .param p1    # Lxah1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

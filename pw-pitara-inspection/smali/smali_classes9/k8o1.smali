.class public final enum Lk8o1;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lk8o1;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lk8o1;

.field public static final enum b:Lk8o1;

.field public static final enum c:Lk8o1;

.field public static final synthetic d:[Lk8o1;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lk8o1;

    .line 2
    .line 3
    const-string v1, "RealTestPass"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lk8o1;->a:Lk8o1;

    .line 10
    .line 11
    new-instance v1, Lk8o1;

    .line 12
    .line 13
    const-string v3, "NeetPyqs"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lk8o1;->b:Lk8o1;

    .line 20
    .line 21
    new-instance v3, Lk8o1;

    .line 22
    .line 23
    const-string v5, "SpokenEnglishDark"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lk8o1;->c:Lk8o1;

    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    new-array v5, v5, [Lk8o1;

    .line 33
    .line 34
    aput-object v0, v5, v2

    .line 35
    .line 36
    aput-object v1, v5, v4

    .line 37
    .line 38
    aput-object v3, v5, v6

    .line 39
    .line 40
    sput-object v5, Lk8o1;->d:[Lk8o1;

    .line 41
    .line 42
    invoke-static {v5}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lk8o1;
    .locals 1

    .line 1
    const-class v0, Lk8o1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lk8o1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lk8o1;
    .locals 1

    .line 1
    sget-object v0, Lk8o1;->d:[Lk8o1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lk8o1;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Lrco1;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    new-instance v2, Lrco1;

    .line 14
    .line 15
    sget-wide v3, Laxn1;->z:J

    .line 16
    .line 17
    sget-wide v6, Laxn1;->c:J

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-direct/range {v2 .. v9}, Lrco1;-><init>(JLitj;JZZ)V

    .line 23
    .line 24
    .line 25
    return-object v2

    .line 26
    :cond_0
    new-instance v0, Ltok0;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :cond_1
    new-instance v1, Lrco1;

    .line 33
    .line 34
    sget-wide v2, Laxn1;->A:J

    .line 35
    .line 36
    sget-wide v4, Laxn1;->B:J

    .line 37
    .line 38
    move-wide v5, v4

    .line 39
    new-instance v4, Litj;

    .line 40
    .line 41
    invoke-direct {v4, v5, v6}, Litj;-><init>(J)V

    .line 42
    .line 43
    .line 44
    sget-wide v5, Laxn1;->i:J

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    invoke-direct/range {v1 .. v8}, Lrco1;-><init>(JLitj;JZZ)V

    .line 49
    .line 50
    .line 51
    return-object v1
.end method

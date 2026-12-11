.class public final Lndr0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lndr0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(I)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_5

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eq p0, v1, :cond_4

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq p0, v1, :cond_3

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    if-eq p0, v1, :cond_2

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    if-eq p0, v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    if-eq p0, v1, :cond_0

    .line 18
    .line 19
    sget-object p0, Lndr0;->Companion:Lndr0$a;

    .line 20
    .line 21
    return v0

    .line 22
    :cond_0
    sget p0, Lndr0;->f:I

    .line 23
    .line 24
    return p0

    .line 25
    :cond_1
    sget p0, Lndr0;->e:I

    .line 26
    .line 27
    return p0

    .line 28
    :cond_2
    sget p0, Lndr0;->d:I

    .line 29
    .line 30
    return p0

    .line 31
    :cond_3
    sget p0, Lndr0;->c:I

    .line 32
    .line 33
    return p0

    .line 34
    :cond_4
    sget p0, Lndr0;->b:I

    .line 35
    .line 36
    return p0

    .line 37
    :cond_5
    sget-object p0, Lndr0;->Companion:Lndr0$a;

    .line 38
    .line 39
    return v0
.end method

.method public static b()I
    .locals 1

    .line 1
    sget v0, Lndr0;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public static c()I
    .locals 1

    .line 1
    sget v0, Lndr0;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public static d()I
    .locals 1

    .line 1
    sget v0, Lndr0;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public static e()V
    .locals 1

    .line 1
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 2
    .line 3
    return-void
.end method

.method public static f()I
    .locals 1

    .line 1
    sget v0, Lndr0;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public static g()I
    .locals 1

    .line 1
    sget v0, Lndr0;->c:I

    .line 2
    .line 3
    return v0
.end method


# virtual methods
.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Lndr0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lodr0;->a:Lodr0;

    .line 2
    .line 3
    return-object v0
.end method

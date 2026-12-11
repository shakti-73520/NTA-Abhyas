.class public final Lcom/moengage/core/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/moengage/core/a$a;
    }
.end annotation

.annotation runtime Ll741;
    with = Lcom/moengage/core/b;
.end annotation

.annotation runtime Lzk90;
.end annotation


# static fields
.field public static final Companion:Lcom/moengage/core/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/moengage/core/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/moengage/core/a$a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/moengage/core/a;->Companion:Lcom/moengage/core/a$a;

    .line 8
    .line 9
    const-string v0, "dc1"

    .line 10
    .line 11
    sput-object v0, Lcom/moengage/core/a;->b:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "dc2"

    .line 14
    .line 15
    sput-object v0, Lcom/moengage/core/a;->c:Ljava/lang/String;

    .line 16
    .line 17
    const-string v0, "dc3"

    .line 18
    .line 19
    sput-object v0, Lcom/moengage/core/a;->d:Ljava/lang/String;

    .line 20
    .line 21
    const-string v0, "dc4"

    .line 22
    .line 23
    sput-object v0, Lcom/moengage/core/a;->e:Ljava/lang/String;

    .line 24
    .line 25
    const-string v0, "dc5"

    .line 26
    .line 27
    sput-object v0, Lcom/moengage/core/a;->f:Ljava/lang/String;

    .line 28
    .line 29
    const-string v0, "dc6"

    .line 30
    .line 31
    sput-object v0, Lcom/moengage/core/a;->g:Ljava/lang/String;

    .line 32
    .line 33
    const-string v0, "dc101"

    .line 34
    .line 35
    sput-object v0, Lcom/moengage/core/a;->h:Ljava/lang/String;

    .line 36
    .line 37
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/moengage/core/a;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/moengage/core/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p1, Lcom/moengage/core/a;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/moengage/core/a;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/moengage/core/a;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    :goto_0
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_1
    const/4 p1, 0x1

    .line 21
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/moengage/core/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "DataCenter(value="

    .line 2
    .line 3
    const/16 v1, 0x29

    .line 4
    .line 5
    iget-object v2, p0, Lcom/moengage/core/a;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1, v0, v2}, Llle1;->a(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

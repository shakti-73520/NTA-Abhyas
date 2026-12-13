.class public final Lpe7;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lea6;


# annotations
.annotation runtime Lzqf;
.end annotation


# static fields
.field public static final Companion:Loe7;


# instance fields
.field public final a:Laa0;

.field public final b:I

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Loe7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpe7;->Companion:Loe7;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILaa0;ILjava/lang/String;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v2, v0, :cond_2

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lpe7;->a:Laa0;

    .line 11
    .line 12
    and-int/lit8 p2, p1, 0x2

    .line 13
    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    iput p2, p0, Lpe7;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iput p3, p0, Lpe7;->b:I

    .line 21
    .line 22
    :goto_0
    and-int/lit8 p1, p1, 0x4

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    iput-object v1, p0, Lpe7;->c:Ljava/lang/String;

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iput-object p4, p0, Lpe7;->c:Ljava/lang/String;

    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    sget-object p0, Lne7;->a:Lne7;

    .line 33
    .line 34
    invoke-virtual {p0}, Lne7;->e()Ltqf;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p1, v2, p0}, Lyxb;->A(IILtqf;)V

    .line 39
    .line 40
    .line 41
    throw v1
.end method

.method public constructor <init>(Laa0;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, Lpe7;->a:Laa0;

    .line 44
    iput p2, p0, Lpe7;->b:I

    .line 45
    iput-object p3, p0, Lpe7;->c:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic write$Self$compottie_core_release(Lpe7;Leo3;Ltqf;)V
    .locals 4

    .line 1
    sget-object v0, Lba0;->d:Lba0;

    .line 2
    .line 3
    iget-object v1, p0, Lpe7;->a:Laa0;

    .line 4
    .line 5
    iget-object v2, p0, Lpe7;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget p0, p0, Lpe7;->b:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-interface {p1, p2, v3, v0, v1}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    if-eqz p0, :cond_1

    .line 21
    .line 22
    :goto_0
    const/4 v0, 0x1

    .line 23
    invoke-interface {p1, v0, p0, p2}, Leo3;->w(IILtqf;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    if-eqz v2, :cond_3

    .line 34
    .line 35
    :goto_1
    sget-object p0, Lflg;->a:Lflg;

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    invoke-interface {p1, p2, v0, p0, v2}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_3
    return-void
.end method


# virtual methods
.method public final z(Lsd0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpe7;->a:Laa0;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lga6;->z(Lsd0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

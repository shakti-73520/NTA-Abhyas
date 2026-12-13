.class public final Lamg;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lea6;


# annotations
.annotation runtime Lzqf;
.end annotation


# static fields
.field public static final Companion:Lzlg;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lta0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzlg;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lamg;->Companion:Lzlg;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lta0;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0xc

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xc

    .line 5
    .line 6
    if-ne v2, v0, :cond_2

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, p1, 0x1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iput-object v1, p0, Lamg;->a:Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput-object p2, p0, Lamg;->a:Ljava/lang/String;

    .line 19
    .line 20
    :goto_0
    and-int/lit8 p1, p1, 0x2

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    iput-object v1, p0, Lamg;->b:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iput-object p3, p0, Lamg;->b:Ljava/lang/String;

    .line 28
    .line 29
    :goto_1
    iput-object p4, p0, Lamg;->c:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p5, p0, Lamg;->d:Lta0;

    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    sget-object p0, Lylg;->a:Lylg;

    .line 35
    .line 36
    invoke-virtual {p0}, Lylg;->e()Ltqf;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p1, v2, p0}, Lyxb;->A(IILtqf;)V

    .line 41
    .line 42
    .line 43
    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lta0;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, Lamg;->a:Ljava/lang/String;

    .line 46
    iput-object p2, p0, Lamg;->b:Ljava/lang/String;

    .line 47
    iput-object p3, p0, Lamg;->c:Ljava/lang/String;

    .line 48
    iput-object p4, p0, Lamg;->d:Lta0;

    return-void
.end method

.method public static final synthetic write$Self$compottie_core_release(Lamg;Leo3;Ltqf;)V
    .locals 3

    .line 1
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lamg;->a:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :goto_0
    sget-object v0, Lflg;->a:Lflg;

    .line 13
    .line 14
    iget-object v1, p0, Lamg;->a:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-interface {p1, p2, v2, v0, v1}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    iget-object v0, p0, Lamg;->b:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    :goto_1
    sget-object v0, Lflg;->a:Lflg;

    .line 32
    .line 33
    iget-object v1, p0, Lamg;->b:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-interface {p1, p2, v2, v0, v1}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_3
    sget-object v0, Lhj4;->a:Lhj4;

    .line 40
    .line 41
    iget-object v1, p0, Lamg;->c:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v2, Ljj4;

    .line 44
    .line 45
    invoke-direct {v2, v1}, Ljj4;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    invoke-interface {p1, p2, v1, v0, v2}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lva0;->d:Lva0;

    .line 53
    .line 54
    iget-object p0, p0, Lamg;->d:Lta0;

    .line 55
    .line 56
    const/4 v1, 0x3

    .line 57
    invoke-interface {p1, p2, v1, v0, p0}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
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
    iget-object p0, p0, Lamg;->d:Lta0;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lga6;->z(Lsd0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

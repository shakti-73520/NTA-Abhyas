.class public final Ln38;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lg9h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lg9h<",
        "Lw38;",
        ">;"
    }
.end annotation

.annotation runtime Lzqf;
.end annotation


# static fields
.field public static final Companion:Lm38;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lw38;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lm38;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ln38;->Companion:Lm38;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lw38;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v2, v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Ln38;->a:Ljava/lang/String;

    .line 11
    .line 12
    and-int/lit8 p1, p1, 0x2

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iput-object v1, p0, Ln38;->b:Lw38;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p3, p0, Ln38;->b:Lw38;

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    sget-object p0, Ll38;->a:Ll38;

    .line 23
    .line 24
    invoke-virtual {p0}, Ll38;->e()Ltqf;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p1, v2, p0}, Lyxb;->A(IILtqf;)V

    .line 29
    .line 30
    .line 31
    throw v1
.end method

.method public static final write$Self$compottie_dot_release(Ln38;Leo3;Ltqf;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln38;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Ln38;->b:Lw38;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {p1, p2, v1, v0}, Leo3;->x(Ltqf;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-eqz p0, :cond_1

    .line 17
    .line 18
    :goto_0
    sget-object v0, Lu38;->a:Lu38;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {p1, p2, v1, v0, p0}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method


# virtual methods
.method public final getId()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

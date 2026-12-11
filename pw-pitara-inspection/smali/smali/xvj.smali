.class public final Lxvj;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function1<",
        "Litj;",
        "Lt64;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lxvj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxvj;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lg1b0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lxvj;->c:Lxvj;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Litj;

    .line 2
    .line 3
    iget-wide v0, p1, Litj;->a:J

    .line 4
    .line 5
    sget-object p1, Lovj;->x:Lull0;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Litj;->b(JLbvj;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {v0, v1}, Litj;->i(J)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {v0, v1}, Litj;->h(J)F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-static {v0, v1}, Litj;->f(J)F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-static {v0, v1}, Litj;->e(J)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    new-instance v1, Lt64;

    .line 28
    .line 29
    invoke-direct {v1, v0, p1, v2, v3}, Lt64;-><init>(FFFF)V

    .line 30
    .line 31
    .line 32
    return-object v1
.end method

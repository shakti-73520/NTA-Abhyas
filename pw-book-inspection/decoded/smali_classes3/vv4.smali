.class public abstract Lvv4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lmx9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "io.ktor.client.plugins.DefaultRequest"

    .line 2
    .line 3
    invoke-static {v0}, Lqx9;->b(Ljava/lang/String;)Lmx9;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lvv4;->a:Lmx9;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Lkt7;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    .line 1
    sget-object v0, Luv4;->b:Lzh5;

    .line 2
    .line 3
    new-instance v1, Lpg;

    .line 4
    .line 5
    const/16 v2, 0x1a

    .line 6
    .line 7
    invoke-direct {v1, p1, v2}, Lpg;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Lkt7;->a(Lxt7;Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

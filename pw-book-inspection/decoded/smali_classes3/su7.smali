.class public abstract Lsu7;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lmx9;

.field public static final b:Ll93;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "io.ktor.client.plugins.HttpPlainText"

    .line 2
    .line 3
    invoke-static {v0}, Lqx9;->b(Ljava/lang/String;)Lmx9;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lsu7;->a:Lmx9;

    .line 8
    .line 9
    sget-object v0, Lpu7;->a:Lpu7;

    .line 10
    .line 11
    new-instance v1, Ljp7;

    .line 12
    .line 13
    const/4 v2, 0x6

    .line 14
    invoke-direct {v1, v2}, Ljp7;-><init>(B)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Ll93;

    .line 18
    .line 19
    const-string v3, "HttpPlainText"

    .line 20
    .line 21
    invoke-direct {v2, v3, v0, v1}, Ll93;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    sput-object v2, Lsu7;->b:Ll93;

    .line 25
    .line 26
    return-void
.end method

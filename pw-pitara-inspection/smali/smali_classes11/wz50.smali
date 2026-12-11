.class public final Lwz50;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljae0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lifj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "io.ktor.client.plugins.HttpRequestLifecycle"

    .line 2
    .line 3
    invoke-static {v0}, Laoa0;->a(Ljava/lang/String;)Ljae0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lwz50;->a:Ljae0;

    .line 8
    .line 9
    new-instance v0, Ltz50;

    .line 10
    .line 11
    invoke-direct {v0}, Ltz50;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "RequestLifecycle"

    .line 15
    .line 16
    invoke-static {v1, v0}, Lpaq;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lifj;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lwz50;->b:Lifj;

    .line 21
    .line 22
    return-void
.end method

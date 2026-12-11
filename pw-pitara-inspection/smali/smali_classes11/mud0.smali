.class public final Lmud0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lvdo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvdo;

    .line 2
    .line 3
    sget-object v1, Lmud0$a;->c:Lmud0$a;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lvdo;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lmud0;->a:Lvdo;

    .line 9
    .line 10
    return-void
.end method

.method public static final a()Lvdo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lmud0;->a:Lvdo;

    .line 2
    .line 3
    return-object v0
.end method

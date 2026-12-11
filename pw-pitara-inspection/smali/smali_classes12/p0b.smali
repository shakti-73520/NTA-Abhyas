.class public final Lp0b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lqju0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqju0<",
            "Lo0b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqju0;

    .line 2
    .line 3
    sget-object v1, Lp0b$a;->c:Lp0b$a;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljlh0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lp0b;->a:Lqju0;

    .line 9
    .line 10
    return-void
.end method

.method public static final a()Lqju0;
    .locals 1
    .annotation runtime Laos;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqju0<",
            "Lo0b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lp0b;->a:Lqju0;

    .line 2
    .line 3
    return-object v0
.end method

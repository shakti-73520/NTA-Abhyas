.class public final Lnl6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lqy31;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqy31<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lqy31;

    .line 2
    .line 3
    new-instance v1, Lml6;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "IsBalloon"

    .line 9
    .line 10
    invoke-direct {v0, v2, v1}, Lqy31;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lnl6;->a:Lqy31;

    .line 14
    .line 15
    return-void
.end method

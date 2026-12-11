.class public final Lio/sentry/compose/SentryModifier;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/sentry/compose/SentryModifier$b;,
        Lio/sentry/compose/SentryModifier$SentryTagModifierNodeElement;
    }
.end annotation


# static fields
.field public static final a:Lqy31;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqy31<",
            "Ljava/lang/String;",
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
    const-string v1, "SentryTag"

    .line 4
    .line 5
    sget-object v2, Lio/sentry/compose/SentryModifier$a;->c:Lio/sentry/compose/SentryModifier$a;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lqy31;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lio/sentry/compose/SentryModifier;->a:Lqy31;

    .line 11
    .line 12
    return-void
.end method

.class public final Lpb9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyri0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyri0<",
            "Lcom/dashboard/activity/BatchRegistrationFormResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyri0;

    .line 2
    .line 3
    invoke-direct {v0}, Lyri0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpb9;->a:Lyri0;

    .line 7
    .line 8
    return-void
.end method

.method public static a()Lyri0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lpb9;->a:Lyri0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static b(Lcom/dashboard/activity/BatchRegistrationFormResponse;)V
    .locals 1
    .param p0    # Lcom/dashboard/activity/BatchRegistrationFormResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "response"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lpb9;->a:Lyri0;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroidx/lifecycle/q;->i(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

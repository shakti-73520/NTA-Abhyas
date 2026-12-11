.class public final Lcmj0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lmx70;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lnx70;

    .line 2
    .line 3
    invoke-direct {v0}, Lnx70;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lbmj0;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    const-class v2, Lamj0;

    .line 12
    .line 13
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v2, v1}, Lnx70;->a(Lwt90;Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lnx70;->b()Lmx70;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcmj0;->a:Lmx70;

    .line 27
    .line 28
    return-void
.end method

.method public static final synthetic a()Lmx70;
    .locals 1

    .line 1
    sget-object v0, Lcmj0;->a:Lmx70;

    .line 2
    .line 3
    return-object v0
.end method

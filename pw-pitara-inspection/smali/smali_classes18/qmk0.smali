.class public final Lqmk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leyl0;


# static fields
.field public static final a:Lqmk0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqmk0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqmk0;->a:Lqmk0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/onboardingkmp/interactor/OnboardingKmpHostEvent;)V
    .locals 1
    .param p1    # Lcom/penpencil/onboardingkmp/interactor/OnboardingKmpHostEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

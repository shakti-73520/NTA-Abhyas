.class public final Lcom/studypage/byoc/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpj00;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lpj00;->a:Lpj00;

    return-void
.end method

.method public constructor <init>(Lpj00;)V
    .locals 1
    .param p1    # Lpj00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "firebaseRemoteConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/studypage/byoc/a;->a:Lpj00;

    .line 10
    .line 11
    return-void
.end method

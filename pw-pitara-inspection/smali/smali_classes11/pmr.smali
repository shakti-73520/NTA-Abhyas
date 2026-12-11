.class public final Lpmr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lomr;
.implements Lnmr;


# instance fields
.field public final a:Lamr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lamr;->d:Lamr$a;

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Lamr;)V
    .locals 1
    .param p1    # Lamr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dataStorePersistent"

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
    iput-object p1, p0, Lpmr;->a:Lamr;

    .line 10
    .line 11
    return-void
.end method

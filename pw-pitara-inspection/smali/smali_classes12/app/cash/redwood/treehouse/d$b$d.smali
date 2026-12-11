.class public final Lapp/cash/redwood/treehouse/d$b$d;
.super Lapp/cash/redwood/treehouse/d$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/cash/redwood/treehouse/d$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A::",
        "Lit4;",
        ">",
        "Lapp/cash/redwood/treehouse/d$b<",
        "TA;>;"
    }
.end annotation


# instance fields
.field public final a:Ll9p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ll9p;)V
    .locals 1
    .param p1    # Ll9p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "codeUpdatesScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lapp/cash/redwood/treehouse/d$b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lapp/cash/redwood/treehouse/d$b$d;->a:Ll9p;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b()Lkqp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lapp/cash/redwood/treehouse/d$b$d;->a:Ll9p;

    .line 2
    .line 3
    return-object v0
.end method

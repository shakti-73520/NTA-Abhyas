.class public final Lapp/cash/redwood/treehouse/i$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lapp/cash/redwood/treehouse/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/cash/redwood/treehouse/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A::",
        "Lit4;",
        ">",
        "Ljava/lang/Object;",
        "Lapp/cash/redwood/treehouse/i<",
        "TA;>;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Throwable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Lapp/cash/redwood/treehouse/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lapp/cash/redwood/treehouse/v<",
            "TA;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:I


# direct methods
.method public constructor <init>(ILjava/lang/Throwable;Lapp/cash/redwood/treehouse/v;I)V
    .locals 1
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lapp/cash/redwood/treehouse/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "viewContentCodeBinding"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lapp/cash/redwood/treehouse/i$b;->a:I

    .line 10
    .line 11
    iput-object p2, p0, Lapp/cash/redwood/treehouse/i$b;->b:Ljava/lang/Throwable;

    .line 12
    .line 13
    iput-object p3, p0, Lapp/cash/redwood/treehouse/i$b;->c:Lapp/cash/redwood/treehouse/v;

    .line 14
    .line 15
    iput p4, p0, Lapp/cash/redwood/treehouse/i$b;->d:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final synthetic a()Lapp/cash/redwood/treehouse/Content$State;
    .locals 1

    .line 1
    invoke-static {p0}, Lmlj;->a(Lapp/cash/redwood/treehouse/i;)Lapp/cash/redwood/treehouse/Content$State;

    move-result-object v0

    return-object v0
.end method

.method public final b()Ljava/lang/Throwable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lapp/cash/redwood/treehouse/i$b;->b:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lapp/cash/redwood/treehouse/i$b;->a:I

    .line 2
    .line 3
    return v0
.end method

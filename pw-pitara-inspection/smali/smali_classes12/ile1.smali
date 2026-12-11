.class public final Lile1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lksi0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lksi0<",
            "Lkle1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lksi0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lksi0<",
            "Lkotlin/jvm/functions/Function1<",
            "Lkle1;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lksi0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lksi0;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lile1;->a:Lksi0;

    .line 11
    .line 12
    new-instance v0, Lksi0;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lksi0;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lile1;->b:Lksi0;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lile1;->a:Lksi0;

    .line 2
    .line 3
    sget-object v1, Lgme1;->b:Lgme1;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lksi0;->g(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.class public final Lmv50$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmv50;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lprb1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Ldgc;

.field public c:Ljava/lang/String;

.field public d:Lmv50$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lx6y;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:I

.field public g:Lqs00;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lprb1;)V
    .locals 1
    .param p1    # Lprb1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "taskRunner"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lmv50$a;->a:Lprb1;

    .line 11
    .line 12
    sget-object p1, Lmv50$b;->a:Lmv50$b$a;

    .line 13
    .line 14
    iput-object p1, p0, Lmv50$a;->d:Lmv50$b;

    .line 15
    .line 16
    sget-object p1, Lx6y;->a:Lx6y;

    .line 17
    .line 18
    iput-object p1, p0, Lmv50$a;->e:Lx6y;

    .line 19
    .line 20
    sget-object p1, Lqs00$a;->a:Lqs00$a;

    .line 21
    .line 22
    iput-object p1, p0, Lmv50$a;->g:Lqs00;

    .line 23
    .line 24
    return-void
.end method

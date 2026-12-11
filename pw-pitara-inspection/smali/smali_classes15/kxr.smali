.class public final Lkxr;
.super Loak1;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lax21;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Luwr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lyri0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyri0<",
            "Lzwr;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lyri0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyri0<",
            "Ltwr;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lyri0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyri0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lyri0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyri0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILax21;Luwr;)V
    .locals 1

    .line 1
    const-string v0, "sdkInstance"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "repository"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Loak1;-><init>()V

    .line 12
    .line 13
    .line 14
    iput p1, p0, Lkxr;->a:I

    .line 15
    .line 16
    iput-object p2, p0, Lkxr;->b:Lax21;

    .line 17
    .line 18
    iput-object p3, p0, Lkxr;->c:Luwr;

    .line 19
    .line 20
    const-string p1, "SDKDebugger_3.0.0_DebuggerViewModel"

    .line 21
    .line 22
    iput-object p1, p0, Lkxr;->d:Ljava/lang/String;

    .line 23
    .line 24
    new-instance p1, Lyri0;

    .line 25
    .line 26
    sget-object p3, Lzwr;->a:Lzwr;

    .line 27
    .line 28
    invoke-direct {p1, p3}, Landroidx/lifecycle/q;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lkxr;->e:Lyri0;

    .line 32
    .line 33
    new-instance p1, Lyri0;

    .line 34
    .line 35
    invoke-direct {p1}, Lyri0;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lkxr;->f:Lyri0;

    .line 39
    .line 40
    new-instance p1, Lyri0;

    .line 41
    .line 42
    invoke-direct {p1}, Lyri0;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lkxr;->g:Lyri0;

    .line 46
    .line 47
    new-instance p1, Lyri0;

    .line 48
    .line 49
    invoke-direct {p1}, Lyri0;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lkxr;->h:Lyri0;

    .line 53
    .line 54
    invoke-virtual {p2}, Lax21;->e()Lzqb1;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance p2, Lexr;

    .line 59
    .line 60
    invoke-direct {p2, p0}, Lexr;-><init>(Lkxr;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p1, p2}, Lzqb1;->b(Ljava/lang/Runnable;)Z

    .line 64
    .line 65
    .line 66
    return-void
.end method

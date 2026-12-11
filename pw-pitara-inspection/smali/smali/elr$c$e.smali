.class public final Lelr$c$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Los00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lelr$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Los00<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Llu00;


# direct methods
.method public constructor <init>(Llu00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lelr$c$e;->a:Llu00;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final collect(Lps00;Lhap;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lps00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lelr$c$e$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lelr$c$e$a;-><init>(Lps00;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lelr$c$e;->a:Llu00;

    .line 7
    .line 8
    invoke-virtual {p1, v0, p2}, Llu00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object p2, Llqp;->a:Llqp;

    .line 13
    .line 14
    if-ne p1, p2, :cond_0

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1
.end method

.class public final Lfx90$a;
.super Lkx90$b;
.source "SourceFile"

# interfaces
.implements Lex90$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfx90;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Lkx90$b<",
        "TR;>;",
        "Lex90$a<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final i:Lfx90;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfx90<",
            "TR;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfx90;)V
    .locals 1
    .param p1    # Lfx90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfx90<",
            "+TR;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "property"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lkx90$b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lfx90$a;->i:Lfx90;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final D()Lkx90;
    .locals 1

    .line 1
    iget-object v0, p0, Lfx90$a;->i:Lfx90;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Ldx90;
    .locals 1

    .line 1
    iget-object v0, p0, Lfx90$a;->i:Lfx90;

    .line 2
    .line 3
    return-object v0
.end method

.method public final invoke()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TR;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfx90$a;->i:Lfx90;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfx90;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

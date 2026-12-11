.class public final Lx7b1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyag1;
.implements Lgtx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx7b1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lyag1<",
        "TT;>;",
        "Lgtx0;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lx7b1;


# direct methods
.method public constructor <init>(Lx7b1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx7b1$a;->a:Lx7b1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lx7b1$a;->a:Lx7b1;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lx7b1;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c()Lr011;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lx7b1$a;->a:Lx7b1;

    .line 2
    .line 3
    iget-object v0, v0, Lx7b1;->a:Ls7b1;

    .line 4
    .line 5
    return-object v0
.end method

.class public final Ljrg1$a;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljrg1;-><init>(Ls2t;Ljrg1;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lscj;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Ljrg1;


# direct methods
.method public constructor <init>(Ljrg1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljrg1$a;->c:Ljrg1;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Ljrg1$a;->c:Ljrg1;

    .line 8
    .line 9
    iget-object v0, v0, Ljrg1;->a:Ls2t;

    .line 10
    .line 11
    iget-object v1, v0, Ls2t;->b:Lugj0;

    .line 12
    .line 13
    iget-object v0, v0, Ls2t;->a:Lo2t;

    .line 14
    .line 15
    invoke-static {v1, p1}, Lwgj0;->a(Lugj0;I)Lw7j;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-boolean v1, p1, Lw7j;->c:Z

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lo2t;->b(Lw7j;)Lo7j;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_0
    iget-object v0, v0, Lo2t;->b:Lunh0;

    .line 29
    .line 30
    invoke-static {v0, p1}, Lqg00;->b(Lunh0;Lw7j;)Lscj;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

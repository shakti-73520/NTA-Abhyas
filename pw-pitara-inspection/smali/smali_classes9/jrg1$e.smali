.class public final Ljrg1$e;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljrg1;->h(Ljrg1;Liiu0;I)Lo7j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function1<",
        "Liiu0;",
        "Liiu0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Ljrg1;


# direct methods
.method public constructor <init>(Ljrg1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljrg1$e;->c:Ljrg1;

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
    .locals 1

    .line 1
    check-cast p1, Liiu0;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ljrg1$e;->c:Ljrg1;

    .line 9
    .line 10
    iget-object v0, v0, Ljrg1;->a:Ls2t;

    .line 11
    .line 12
    iget-object v0, v0, Ls2t;->d:Lctg1;

    .line 13
    .line 14
    invoke-static {p1, v0}, Laju0;->a(Liiu0;Lctg1;)Liiu0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

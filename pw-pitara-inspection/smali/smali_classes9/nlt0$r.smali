.class public final Lnlt0$r;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnlt0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function1<",
        "Lh351$a$a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnlt0$r;->c:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lnlt0$r;->d:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lh351$a$a;

    .line 2
    .line 3
    const-string v0, "$this$function"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lnlt0;->b:Lh990;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    new-array v2, v1, [Lh990;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    aput-object v0, v2, v3

    .line 15
    .line 16
    iget-object v4, p0, Lnlt0$r;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v4, v2}, Lh351$a$a;->a(Ljava/lang/String;[Lh990;)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    new-array v2, v2, [Lh990;

    .line 23
    .line 24
    aput-object v0, v2, v3

    .line 25
    .line 26
    aput-object v0, v2, v1

    .line 27
    .line 28
    const/4 v5, 0x2

    .line 29
    aput-object v0, v2, v5

    .line 30
    .line 31
    iget-object v5, p0, Lnlt0$r;->d:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v5, v2}, Lh351$a$a;->a(Ljava/lang/String;[Lh990;)V

    .line 34
    .line 35
    .line 36
    new-array v1, v1, [Lh990;

    .line 37
    .line 38
    aput-object v0, v1, v3

    .line 39
    .line 40
    invoke-virtual {p1, v4, v1}, Lh351$a$a;->c(Ljava/lang/String;[Lh990;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1
.end method

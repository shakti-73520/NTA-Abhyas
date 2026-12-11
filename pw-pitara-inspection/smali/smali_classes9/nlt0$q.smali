.class public final Lnlt0$q;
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
    iput-object p1, p0, Lnlt0$q;->c:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lnlt0$q;->d:Ljava/lang/String;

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
    iget-object v4, p0, Lnlt0$q;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v4, v2}, Lh351$a$a;->a(Ljava/lang/String;[Lh990;)V

    .line 19
    .line 20
    .line 21
    sget-object v2, Lnlt0;->a:Lh990;

    .line 22
    .line 23
    const/4 v5, 0x4

    .line 24
    new-array v5, v5, [Lh990;

    .line 25
    .line 26
    aput-object v0, v5, v3

    .line 27
    .line 28
    aput-object v0, v5, v1

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    aput-object v2, v5, v0

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    aput-object v2, v5, v0

    .line 35
    .line 36
    iget-object v0, p0, Lnlt0$q;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, v0, v5}, Lh351$a$a;->a(Ljava/lang/String;[Lh990;)V

    .line 39
    .line 40
    .line 41
    new-array v0, v1, [Lh990;

    .line 42
    .line 43
    aput-object v2, v0, v3

    .line 44
    .line 45
    invoke-virtual {p1, v4, v0}, Lh351$a$a;->c(Ljava/lang/String;[Lh990;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1
.end method

.class public final Lb551$a;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb551;->measure-3p2s80s(Lc0g0;Luzf0;J)La0g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function1<",
        "Luuq0$a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Luuq0;

.field public final synthetic d:Lb551;


# direct methods
.method public constructor <init>(Luuq0;Lb551;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb551$a;->c:Luuq0;

    .line 2
    .line 3
    iput-object p2, p0, Lb551$a;->d:Lb551;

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
    move-object v0, p1

    .line 2
    check-cast v0, Luuq0$a;

    .line 3
    .line 4
    iget-object p1, p0, Lb551$a;->d:Lb551;

    .line 5
    .line 6
    iget-object v4, p1, Lb551;->t:La551;

    .line 7
    .line 8
    const/4 v5, 0x4

    .line 9
    iget-object v1, p0, Lb551$a;->c:Luuq0;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static/range {v0 .. v5}, Luuq0$a;->K(Luuq0$a;Luuq0;IILkotlin/jvm/functions/Function1;I)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p1
.end method

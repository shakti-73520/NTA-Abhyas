.class public final synthetic Lcoil/compose/AsyncImagePainter$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;
.implements Lcs10;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcoil/compose/AsyncImagePainter$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcoil/compose/AsyncImagePainter;


# direct methods
.method public constructor <init>(Lcoil/compose/AsyncImagePainter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil/compose/AsyncImagePainter$a$b;->a:Lcoil/compose/AsyncImagePainter;

    return-void
.end method


# virtual methods
.method public final b()Lur10;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lur10<",
            "*>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lmh1;

    .line 2
    .line 3
    const-string v5, "updateState(Lcoil/compose/AsyncImagePainter$State;)V"

    .line 4
    .line 5
    const/4 v6, 0x4

    .line 6
    const/4 v1, 0x2

    .line 7
    iget-object v2, p0, Lcoil/compose/AsyncImagePainter$a$b;->a:Lcoil/compose/AsyncImagePainter;

    .line 8
    .line 9
    const-class v3, Lcoil/compose/AsyncImagePainter;

    .line 10
    .line 11
    const-string v4, "updateState"

    .line 12
    .line 13
    invoke-direct/range {v0 .. v6}, Lmh1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcoil/compose/AsyncImagePainter$State;

    .line 2
    .line 3
    iget-object p2, p0, Lcoil/compose/AsyncImagePainter$a$b;->a:Lcoil/compose/AsyncImagePainter;

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Lcoil/compose/AsyncImagePainter;->k(Lcoil/compose/AsyncImagePainter$State;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    sget-object p2, Llqp;->a:Llqp;

    .line 11
    .line 12
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lps00;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, Lcs10;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcs10;->b()Lur10;

    move-result-object v0

    check-cast p1, Lcs10;

    invoke-interface {p1}, Lcs10;->b()Lur10;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    invoke-interface {p0}, Lcs10;->b()Lur10;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

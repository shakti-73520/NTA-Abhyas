.class public final synthetic Leb5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcoil/compose/AsyncImagePainter;


# direct methods
.method public synthetic constructor <init>(Lcoil/compose/AsyncImagePainter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leb5;->a:Lcoil/compose/AsyncImagePainter;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Leb5;->a:Lcoil/compose/AsyncImagePainter;

    .line 2
    .line 3
    iget-object v0, v0, Lcoil/compose/AsyncImagePainter;->s:Lfti0;

    .line 4
    .line 5
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ll370;

    .line 10
    .line 11
    return-object v0
.end method

.class public final synthetic Lj3r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/purchase/a;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/purchase/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj3r0;->a:Lcom/penpencil/purchase/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lfot;

    .line 2
    .line 3
    const-string v0, "$this$DisposableEffect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lu4r0;

    .line 9
    .line 10
    iget-object v0, p0, Lj3r0;->a:Lcom/penpencil/purchase/a;

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lu4r0;-><init>(Lcom/penpencil/purchase/a;)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method

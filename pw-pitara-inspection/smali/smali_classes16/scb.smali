.class public final synthetic Lscb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lscb;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lscb;->b:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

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
    new-instance p1, Lcdb$b;

    .line 9
    .line 10
    iget-object v0, p0, Lscb;->a:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iget-object v1, p0, Lscb;->b:Lfti0;

    .line 13
    .line 14
    invoke-direct {p1, v0, v1}, Lcdb$b;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 15
    .line 16
    .line 17
    return-object p1
.end method

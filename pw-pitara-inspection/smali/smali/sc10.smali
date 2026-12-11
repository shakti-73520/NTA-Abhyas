.class public final synthetic Lsc10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/navigation/fragment/b;


# direct methods
.method public synthetic constructor <init>(Landroidx/navigation/fragment/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsc10;->a:Landroidx/navigation/fragment/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lzjj0;

    .line 2
    .line 3
    const-string v0, "entry"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ltc10;

    .line 9
    .line 10
    iget-object v1, p0, Lsc10;->a:Landroidx/navigation/fragment/b;

    .line 11
    .line 12
    invoke-direct {v0, v1, p1}, Ltc10;-><init>(Landroidx/navigation/fragment/b;Lzjj0;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

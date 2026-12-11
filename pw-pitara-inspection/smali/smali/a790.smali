.class public final synthetic La790;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lf790;


# direct methods
.method public synthetic constructor <init>(Lf790;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La790;->a:Lf790;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Landroid/content/Context;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, La790;->a:Lf790;

    .line 9
    .line 10
    iget-object v0, v0, Lf790;->a:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v1, Lju41;->a:Ljava/util/LinkedHashSet;

    .line 13
    .line 14
    invoke-static {p1, v0, v1}, Lju41;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/LinkedHashSet;)Lfu41;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

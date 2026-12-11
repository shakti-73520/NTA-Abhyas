.class public final synthetic Lzlr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lamr;


# direct methods
.method public synthetic constructor <init>(Lamr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzlr;->a:Lamr;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lzlr;->a:Lamr;

    .line 2
    .line 3
    iget-object v1, v0, Lamr;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v0, v0, Lamr;->b:Llmt0;

    .line 6
    .line 7
    sget-object v2, Lamr;->e:[Ldx90;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aget-object v2, v2, v3

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Llmt0;->a(Ldx90;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ldhr;

    .line 17
    .line 18
    return-object v0
.end method

.class public final synthetic Lytc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Laje1;

.field public final synthetic c:Lyuc1;

.field public final synthetic d:Lxuc1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Laje1;Lyuc1;Lxuc1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lytc1;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lytc1;->b:Laje1;

    iput-object p3, p0, Lytc1;->c:Lyuc1;

    iput-object p4, p0, Lytc1;->d:Lxuc1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lytc1;->a:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object v0, Laje1;->c:Laje1;

    .line 7
    .line 8
    iget-object v1, p0, Lytc1;->b:Laje1;

    .line 9
    .line 10
    if-ne v1, v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lytc1;->c:Lyuc1;

    .line 13
    .line 14
    invoke-virtual {v0}, Lyuc1;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lytc1;->d:Lxuc1;

    .line 19
    .line 20
    invoke-virtual {v0}, Lxuc1;->invoke()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object v0
.end method

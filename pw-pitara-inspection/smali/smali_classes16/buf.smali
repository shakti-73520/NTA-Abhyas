.class public final synthetic Lbuf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbuf;->a:Lfti0;

    iput-object p2, p0, Lbuf;->b:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lbuf;->a:Lfti0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Ll3g;->l(Lfti0;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lbuf;->b:Lfti0;

    .line 8
    .line 9
    invoke-static {v0, v1}, Ll3g;->m(Lfti0;Z)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object v0
.end method

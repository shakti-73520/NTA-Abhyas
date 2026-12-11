.class public final synthetic Lklu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

.field public final synthetic c:La0o0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;La0o0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lklu0;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lklu0;->b:Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

    iput-object p3, p0, Lklu0;->c:La0o0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lklu0;->a:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iget-object v1, p0, Lklu0;->b:Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    new-instance v0, Lq0o0$d0;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lq0o0$d0;-><init>(Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lklu0;->c:La0o0;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, La0o0;->p(Lq0o0;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object v0
.end method

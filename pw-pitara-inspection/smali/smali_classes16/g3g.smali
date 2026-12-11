.class public final Lg3g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leot;


# instance fields
.field public final synthetic a:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

.field public final synthetic b:Lfti0;


# direct methods
.method public constructor <init>(Lfti0;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lg3g;->a:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 5
    .line 6
    iput-object p1, p0, Lg3g;->b:Lfti0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lfd41;->c(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lg3g;->a:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->E0()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lg3g;->b:Lfti0;

    .line 11
    .line 12
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

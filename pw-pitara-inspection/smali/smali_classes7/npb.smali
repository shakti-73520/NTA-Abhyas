.class public final synthetic Lnpb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/unknown/bookmark/a;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/unknown/bookmark/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnpb;->a:Lcom/penpencil/unknown/bookmark/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lnpb;->a:Lcom/penpencil/unknown/bookmark/a;

    .line 2
    .line 3
    invoke-static {p1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/penpencil/unknown/bookmark/a$b$a;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p1, v2}, Lcom/penpencil/unknown/bookmark/a$b$a;-><init>(Lcom/penpencil/unknown/bookmark/a;Lhap;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 14
    .line 15
    .line 16
    return-void
.end method

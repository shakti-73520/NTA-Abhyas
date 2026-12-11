.class public final synthetic Lnv6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/physicswallah/activity/BaseActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/physicswallah/activity/BaseActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnv6;->a:Lcom/penpencil/physicswallah/activity/BaseActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    iget-object p1, p0, Lnv6;->a:Lcom/penpencil/physicswallah/activity/BaseActivity;

    .line 6
    .line 7
    iget-object p2, p1, Lcom/penpencil/physicswallah/activity/BaseActivity;->h:Lfof0;

    .line 8
    .line 9
    new-instance v0, Lsv6;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lsv6;-><init>(Lcom/penpencil/physicswallah/activity/BaseActivity;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v0}, Lfof0;->b(Lhap;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1
.end method

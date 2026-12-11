.class public final synthetic Lv7c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljcl0;


# instance fields
.field public final synthetic a:Lcom/penpencil/unknown/extras/TermsAndCondition2;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/unknown/extras/TermsAndCondition2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv7c1;->a:Lcom/penpencil/unknown/extras/TermsAndCondition2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv7c1;->a:Lcom/penpencil/unknown/extras/TermsAndCondition2;

    check-cast p1, Lcom/penpencil/network/response/EBookResponse2;

    invoke-static {v0, p1}, Lcom/penpencil/unknown/extras/TermsAndCondition2;->Z0(Lcom/penpencil/unknown/extras/TermsAndCondition2;Lcom/penpencil/network/response/EBookResponse2;)V

    return-void
.end method

.class public final synthetic La7u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/profile/ProfileActivityNew;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/profile/ProfileActivityNew;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7u0;->a:Lcom/penpencil/uxcc/profile/ProfileActivityNew;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, La7u0;->a:Lcom/penpencil/uxcc/profile/ProfileActivityNew;

    invoke-static {v0}, Lcom/penpencil/uxcc/profile/ProfileActivityNew;->b1(Lcom/penpencil/uxcc/profile/ProfileActivityNew;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.class public final synthetic Lz6u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lde1;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/profile/ProfileActivityNew;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/profile/ProfileActivityNew;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz6u0;->a:Lcom/penpencil/uxcc/profile/ProfileActivityNew;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz6u0;->a:Lcom/penpencil/uxcc/profile/ProfileActivityNew;

    check-cast p1, Landroid/net/Uri;

    invoke-static {v0, p1}, Lcom/penpencil/uxcc/profile/ProfileActivityNew;->j1(Lcom/penpencil/uxcc/profile/ProfileActivityNew;Landroid/net/Uri;)V

    return-void
.end method

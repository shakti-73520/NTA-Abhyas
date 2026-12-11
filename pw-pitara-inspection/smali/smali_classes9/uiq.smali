.class public final synthetic Luiq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lde1;


# instance fields
.field public final synthetic a:Lcom/pwcamerax/fragments/CropViewFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/pwcamerax/fragments/CropViewFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luiq;->a:Lcom/pwcamerax/fragments/CropViewFragment;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Landroid/net/Uri;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Luiq;->a:Lcom/pwcamerax/fragments/CropViewFragment;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/pwcamerax/fragments/CropViewFragment;->B0(Landroid/net/Uri;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

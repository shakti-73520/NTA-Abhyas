.class public final synthetic Ldhz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lehz0;


# direct methods
.method public synthetic constructor <init>(Lehz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldhz0;->a:Lehz0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p1, "Thank you"

    .line 2
    .line 3
    iget-object v0, p0, Ldhz0;->a:Lehz0;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lhrf1;->d(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lwmt;->a(Lcom/google/android/material/bottomsheet/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

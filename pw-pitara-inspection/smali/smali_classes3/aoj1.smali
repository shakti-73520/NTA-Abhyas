.class public final synthetic Laoj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcm0;


# instance fields
.field public final synthetic a:Lq6k1;

.field public final synthetic b:Leoj1;


# direct methods
.method public synthetic constructor <init>(Lq6k1;Leoj1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laoj1;->a:Lq6k1;

    iput-object p2, p0, Laoj1;->b:Leoj1;

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Laoj1;->a:Lq6k1;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Laoj1;->b:Leoj1;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/c;->dismiss()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

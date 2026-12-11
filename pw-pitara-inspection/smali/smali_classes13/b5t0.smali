.class public final synthetic Lb5t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic b:Lw0t0;

.field public final synthetic c:Lg2t0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Lw0t0;Lg2t0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb5t0;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lb5t0;->b:Lw0t0;

    iput-object p3, p0, Lb5t0;->c:Lg2t0;

    iput-object p4, p0, Lb5t0;->d:Ljava/lang/String;

    iput-object p5, p0, Lb5t0;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "mobileNumber"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lb5t0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lzw40;->b(Landroid/app/Activity;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p1, "POWER_BATCH_LANDING"

    .line 14
    .line 15
    iget-object v0, p0, Lb5t0;->b:Lw0t0;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lw0t0;->r(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    iget-object v1, p0, Lb5t0;->c:Lg2t0;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    iget-object v4, p0, Lb5t0;->d:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v5, p0, Lb5t0;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual/range {v1 .. v6}, Lg2t0;->g(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method

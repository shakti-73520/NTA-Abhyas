.class public final synthetic Lb57;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lg57;


# direct methods
.method public synthetic constructor <init>(Lg57;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb57;->a:Lg57;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lb57;->a:Lg57;

    .line 2
    .line 3
    iget-object v0, v0, Lg57;->a:Landroid/content/Context;

    .line 4
    .line 5
    const-class v1, Lfkp;

    .line 6
    .line 7
    invoke-static {v0, v1}, Ldgx;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lfkp;

    .line 12
    .line 13
    invoke-interface {v0}, Lfkp;->u()Lymp;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

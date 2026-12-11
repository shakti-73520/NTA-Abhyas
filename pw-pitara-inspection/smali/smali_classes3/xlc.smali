.class public final synthetic Lxlc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ldmc;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ldmc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxlc;->a:Ldmc;

    iput-object p2, p0, Lxlc;->b:Ljava/lang/String;

    iput-object p3, p0, Lxlc;->c:Ljava/lang/String;

    iput-object p4, p0, Lxlc;->d:Ljava/lang/String;

    iput-object p5, p0, Lxlc;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lxlc;->a:Ldmc;

    .line 2
    .line 3
    iget-object v1, v0, Ldmc;->a:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    iget-object v2, p0, Lxlc;->e:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ldmc;->f()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    :cond_0
    move-object v6, v2

    .line 14
    const/4 v7, 0x0

    .line 15
    const/16 v8, 0x4c

    .line 16
    .line 17
    iget-object v2, p0, Lxlc;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, p0, Lxlc;->c:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    iget-object v5, p0, Lxlc;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static/range {v1 .. v8}, Lcml0;->b(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object v0
.end method

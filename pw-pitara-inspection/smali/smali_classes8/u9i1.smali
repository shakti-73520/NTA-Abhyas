.class public final synthetic Lu9i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lw9i1;

.field public final synthetic e:Lehr;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lkqp;Lkotlin/jvm/functions/Function0;Lw9i1;Lehr;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu9i1;->a:Landroid/content/Context;

    iput-object p2, p0, Lu9i1;->b:Lkqp;

    iput-object p3, p0, Lu9i1;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lu9i1;->d:Lw9i1;

    iput-object p5, p0, Lu9i1;->e:Lehr;

    iput-object p6, p0, Lu9i1;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v4, p0, Lu9i1;->e:Lehr;

    iget-object v5, p0, Lu9i1;->f:Ljava/lang/String;

    iget-object v0, p0, Lu9i1;->a:Landroid/content/Context;

    iget-object v1, p0, Lu9i1;->b:Lkqp;

    iget-object v2, p0, Lu9i1;->c:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lu9i1;->d:Lw9i1;

    invoke-static/range {v0 .. v5}, Lw9i1;->a(Landroid/content/Context;Lkqp;Lkotlin/jvm/functions/Function0;Lw9i1;Lehr;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

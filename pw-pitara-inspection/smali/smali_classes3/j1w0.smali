.class public final synthetic Lj1w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj1w0;->a:Ljava/lang/String;

    iput-object p2, p0, Lj1w0;->b:Ljava/lang/String;

    iput-object p3, p0, Lj1w0;->c:Ljava/lang/String;

    iput-object p4, p0, Lj1w0;->d:Ljava/lang/String;

    iput-object p5, p0, Lj1w0;->e:Ljava/util/ArrayList;

    iput-object p6, p0, Lj1w0;->f:Ljava/util/ArrayList;

    iput-boolean p7, p0, Lj1w0;->g:Z

    iput-object p8, p0, Lj1w0;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v7, p0, Lj1w0;->h:Ljava/lang/String;

    move-object v8, p1

    check-cast v8, Landroid/content/Intent;

    iget-object v0, p0, Lj1w0;->a:Ljava/lang/String;

    iget-object v1, p0, Lj1w0;->b:Ljava/lang/String;

    iget-object v2, p0, Lj1w0;->c:Ljava/lang/String;

    iget-object v3, p0, Lj1w0;->d:Ljava/lang/String;

    iget-object v4, p0, Lj1w0;->e:Ljava/util/ArrayList;

    iget-object v5, p0, Lj1w0;->f:Ljava/util/ArrayList;

    iget-boolean v6, p0, Lj1w0;->g:Z

    invoke-static/range {v0 .. v8}, Lcom/penpencil/ottPlay/util/PwPlayEntrySourceResolver;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ZLjava/lang/String;Landroid/content/Intent;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

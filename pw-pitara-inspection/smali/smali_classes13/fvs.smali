.class public final synthetic Lfvs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lwiy;

.field public final synthetic b:Lwbd;


# direct methods
.method public synthetic constructor <init>(Lwiy;Lwbd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfvs;->a:Lwiy;

    iput-object p2, p0, Lfvs;->b:Lwbd;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lfvs;->a:Lwiy;

    .line 2
    .line 3
    iget-boolean v0, p1, Lwiy;->c:Z

    .line 4
    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    iput-boolean v0, p1, Lwiy;->c:Z

    .line 8
    .line 9
    iget-object p1, p0, Lfvs;->b:Lwbd;

    .line 10
    .line 11
    invoke-virtual {p1}, Lwbd;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

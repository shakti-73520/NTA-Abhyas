.class public final synthetic Lgro0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lgro0;->a:I

    iput-object p2, p0, Lgro0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lgro0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lgro0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgro0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lxij1;

    .line 9
    .line 10
    iget-object v1, p0, Lgro0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/net/Uri;

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lxij1;->f:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v0, " createView(): videoUri: "

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :pswitch_0
    iget-object v0, p0, Lgro0;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lod10;

    .line 40
    .line 41
    iget-object v1, p0, Lgro0;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;

    .line 44
    .line 45
    new-instance v2, Lcom/penpencil/uxcc/doubts/Message;

    .line 46
    .line 47
    iget-object v0, v0, Lod10;->z:Landroidx/appcompat/widget/AppCompatEditText;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v3, v1, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;->q:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v1, v1, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;->y:Landroid/net/Uri;

    .line 60
    .line 61
    invoke-direct {v2, v0, v3, v1}, Lcom/penpencil/uxcc/doubts/Message;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V

    .line 62
    .line 63
    .line 64
    return-object v2

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

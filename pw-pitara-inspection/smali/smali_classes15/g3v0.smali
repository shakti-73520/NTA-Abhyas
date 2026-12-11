.class public final synthetic Lg3v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg3v0;->a:Lfti0;

    iput-object p2, p0, Lg3v0;->b:Lfti0;

    iput-object p3, p0, Lg3v0;->c:Lfti0;

    iput-object p4, p0, Lg3v0;->d:Lfti0;

    iput-object p5, p0, Lg3v0;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iget-object v0, p0, Lg3v0;->a:Lfti0;

    iget-object v1, p0, Lg3v0;->b:Lfti0;

    iget-object v2, p0, Lg3v0;->c:Lfti0;

    iget-object v3, p0, Lg3v0;->d:Lfti0;

    iget-object v4, p0, Lg3v0;->e:Lfti0;

    invoke-static/range {v0 .. v5}, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt;->g(Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;F)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

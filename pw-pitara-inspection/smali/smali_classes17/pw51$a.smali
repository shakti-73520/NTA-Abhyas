.class public final Lpw51$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljw51;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpw51;->b(IILjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpw51$a;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Lpw51$a;->b:I

    .line 7
    .line 8
    iput p3, p0, Lpw51$a;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lwt50;Landroid/text/SpannableStringBuilder;)V
    .locals 3

    .line 1
    iget p1, p0, Lpw51$a;->c:I

    .line 2
    .line 3
    const/16 v0, 0x21

    .line 4
    .line 5
    iget-object v1, p0, Lpw51$a;->a:Ljava/lang/Object;

    .line 6
    .line 7
    iget v2, p0, Lpw51$a;->b:I

    .line 8
    .line 9
    invoke-virtual {p2, v1, v2, p1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

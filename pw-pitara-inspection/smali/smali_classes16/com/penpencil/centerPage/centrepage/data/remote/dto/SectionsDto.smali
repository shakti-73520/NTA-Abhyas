.class public final Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u00085\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0097\u0001\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0015\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0017\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0019\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000b\u0010A\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010B\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010C\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010D\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000b\u0010E\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u000b\u0010F\u001a\u0004\u0018\u00010\rH\u00c6\u0003J\u000b\u0010G\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003J\u000b\u0010H\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003J\u000b\u0010I\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003J\u000b\u0010J\u001a\u0004\u0018\u00010\u0015H\u00c6\u0003J\u000b\u0010K\u001a\u0004\u0018\u00010\u0017H\u00c6\u0003J\u000b\u0010L\u001a\u0004\u0018\u00010\u0019H\u00c6\u0003J\u0099\u0001\u0010M\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u00c6\u0001J\u0014\u0010N\u001a\u00020O2\u0008\u0010P\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010Q\u001a\u00020RH\u00d6\u0081\u0004J\n\u0010S\u001a\u00020TH\u00d6\u0081\u0004R\u001e\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001fR\u001e\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008 \u0010\u001d\u001a\u0004\u0008!\u0010\"R\u001e\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008#\u0010\u001d\u001a\u0004\u0008$\u0010%R\u001e\u0010\u0008\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008&\u0010\u001d\u001a\u0004\u0008\'\u0010(R\u001e\u0010\n\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008)\u0010\u001d\u001a\u0004\u0008*\u0010+R\u001e\u0010\u000c\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008,\u0010\u001d\u001a\u0004\u0008-\u0010.R\u001e\u0010\u000e\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008/\u0010\u001d\u001a\u0004\u00080\u00101R\u001e\u0010\u0010\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00082\u0010\u001d\u001a\u0004\u00083\u00104R\u001e\u0010\u0012\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00085\u0010\u001d\u001a\u0004\u00086\u00107R\u001e\u0010\u0014\u001a\u0004\u0018\u00010\u00158\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00088\u0010\u001d\u001a\u0004\u00089\u0010:R\u001e\u0010\u0016\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008;\u0010\u001d\u001a\u0004\u0008<\u0010=R\u001e\u0010\u0018\u001a\u0004\u0018\u00010\u00198\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008>\u0010\u001d\u001a\u0004\u0008?\u0010@\u00a8\u0006U"
    }
    d2 = {
        "Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;",
        "",
        "banner",
        "Lcom/penpencil/centerPage/centrepage/data/remote/dto/BannerSectionDto;",
        "centerTypes",
        "Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterTypesSectionDto;",
        "city",
        "Lcom/penpencil/centerPage/centrepage/data/remote/dto/CitySectionDto;",
        "experienceVideo",
        "Lcom/penpencil/centerPage/centrepage/data/remote/dto/ExperienceVideoSectionDto;",
        "explore",
        "Lcom/penpencil/centerPage/centrepage/data/remote/dto/ExploreSectionDto;",
        "help",
        "Lcom/penpencil/centerPage/centrepage/data/remote/dto/HelpSectionDto;",
        "results",
        "Lcom/penpencil/centerPage/centrepage/data/remote/dto/ResultsSectionDto;",
        "scholarship",
        "Lcom/penpencil/centerPage/centrepage/data/remote/dto/ScholarshipSectionDto;",
        "testimonial",
        "Lcom/penpencil/centerPage/centrepage/data/remote/dto/TestimonialSectionDto;",
        "counselling",
        "Lcom/penpencil/centerPage/centrepage/data/remote/dto/CounsellingSectionDto;",
        "stats",
        "Lcom/penpencil/centerPage/centrepage/data/remote/dto/StatsSectionDto;",
        "exploreBatches",
        "Lcom/penpencil/centerPage/centrepage/data/remote/dto/ExploreBatchesDto;",
        "<init>",
        "(Lcom/penpencil/centerPage/centrepage/data/remote/dto/BannerSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterTypesSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/CitySectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/ExperienceVideoSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/ExploreSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/HelpSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/ResultsSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/ScholarshipSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/TestimonialSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/CounsellingSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/StatsSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/ExploreBatchesDto;)V",
        "getBanner$annotations",
        "()V",
        "getBanner",
        "()Lcom/penpencil/centerPage/centrepage/data/remote/dto/BannerSectionDto;",
        "getCenterTypes$annotations",
        "getCenterTypes",
        "()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterTypesSectionDto;",
        "getCity$annotations",
        "getCity",
        "()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CitySectionDto;",
        "getExperienceVideo$annotations",
        "getExperienceVideo",
        "()Lcom/penpencil/centerPage/centrepage/data/remote/dto/ExperienceVideoSectionDto;",
        "getExplore$annotations",
        "getExplore",
        "()Lcom/penpencil/centerPage/centrepage/data/remote/dto/ExploreSectionDto;",
        "getHelp$annotations",
        "getHelp",
        "()Lcom/penpencil/centerPage/centrepage/data/remote/dto/HelpSectionDto;",
        "getResults$annotations",
        "getResults",
        "()Lcom/penpencil/centerPage/centrepage/data/remote/dto/ResultsSectionDto;",
        "getScholarship$annotations",
        "getScholarship",
        "()Lcom/penpencil/centerPage/centrepage/data/remote/dto/ScholarshipSectionDto;",
        "getTestimonial$annotations",
        "getTestimonial",
        "()Lcom/penpencil/centerPage/centrepage/data/remote/dto/TestimonialSectionDto;",
        "getCounselling$annotations",
        "getCounselling",
        "()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CounsellingSectionDto;",
        "getStats$annotations",
        "getStats",
        "()Lcom/penpencil/centerPage/centrepage/data/remote/dto/StatsSectionDto;",
        "getExploreBatches$annotations",
        "getExploreBatches",
        "()Lcom/penpencil/centerPage/centrepage/data/remote/dto/ExploreBatchesDto;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "vp-center-page_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final banner:Lcom/penpencil/centerPage/centrepage/data/remote/dto/BannerSectionDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final centerTypes:Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterTypesSectionDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final city:Lcom/penpencil/centerPage/centrepage/data/remote/dto/CitySectionDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final counselling:Lcom/penpencil/centerPage/centrepage/data/remote/dto/CounsellingSectionDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final experienceVideo:Lcom/penpencil/centerPage/centrepage/data/remote/dto/ExperienceVideoSectionDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final explore:Lcom/penpencil/centerPage/centrepage/data/remote/dto/ExploreSectionDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final exploreBatches:Lcom/penpencil/centerPage/centrepage/data/remote/dto/ExploreBatchesDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final help:Lcom/penpencil/centerPage/centrepage/data/remote/dto/HelpSectionDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final results:Lcom/penpencil/centerPage/centrepage/data/remote/dto/ResultsSectionDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final scholarship:Lcom/penpencil/centerPage/centrepage/data/remote/dto/ScholarshipSectionDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final stats:Lcom/penpencil/centerPage/centrepage/data/remote/dto/StatsSectionDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final testimonial:Lcom/penpencil/centerPage/centrepage/data/remote/dto/TestimonialSectionDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    .line 1
    const/16 v13, 0xfff

    const/4 v14, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;-><init>(Lcom/penpencil/centerPage/centrepage/data/remote/dto/BannerSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterTypesSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/CitySectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/ExperienceVideoSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/ExploreSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/HelpSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/ResultsSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/ScholarshipSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/TestimonialSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/CounsellingSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/StatsSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/ExploreBatchesDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/penpencil/centerPage/centrepage/data/remote/dto/BannerSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterTypesSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/CitySectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/ExperienceVideoSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/ExploreSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/HelpSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/ResultsSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/ScholarshipSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/TestimonialSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/CounsellingSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/StatsSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/ExploreBatchesDto;)V
    .locals 0
    .param p1    # Lcom/penpencil/centerPage/centrepage/data/remote/dto/BannerSectionDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterTypesSectionDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/centerPage/centrepage/data/remote/dto/CitySectionDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/centerPage/centrepage/data/remote/dto/ExperienceVideoSectionDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/centerPage/centrepage/data/remote/dto/ExploreSectionDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/centerPage/centrepage/data/remote/dto/HelpSectionDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/centerPage/centrepage/data/remote/dto/ResultsSectionDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/centerPage/centrepage/data/remote/dto/ScholarshipSectionDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/penpencil/centerPage/centrepage/data/remote/dto/TestimonialSectionDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/penpencil/centerPage/centrepage/data/remote/dto/CounsellingSectionDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lcom/penpencil/centerPage/centrepage/data/remote/dto/StatsSectionDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lcom/penpencil/centerPage/centrepage/data/remote/dto/ExploreBatchesDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->banner:Lcom/penpencil/centerPage/centrepage/data/remote/dto/BannerSectionDto;

    .line 4
    iput-object p2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->centerTypes:Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterTypesSectionDto;

    .line 5
    iput-object p3, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->city:Lcom/penpencil/centerPage/centrepage/data/remote/dto/CitySectionDto;

    .line 6
    iput-object p4, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->experienceVideo:Lcom/penpencil/centerPage/centrepage/data/remote/dto/ExperienceVideoSectionDto;

    .line 7
    iput-object p5, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->explore:Lcom/penpencil/centerPage/centrepage/data/remote/dto/ExploreSectionDto;

    .line 8
    iput-object p6, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->help:Lcom/penpencil/centerPage/centrepage/data/remote/dto/HelpSectionDto;

    .line 9
    iput-object p7, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->results:Lcom/penpencil/centerPage/centrepage/data/remote/dto/ResultsSectionDto;

    .line 10
    iput-object p8, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->scholarship:Lcom/penpencil/centerPage/centrepage/data/remote/dto/ScholarshipSectionDto;

    .line 11
    iput-object p9, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->testimonial:Lcom/penpencil/centerPage/centrepage/data/remote/dto/TestimonialSectionDto;

    .line 12
    iput-object p10, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->counselling:Lcom/penpencil/centerPage/centrepage/data/remote/dto/CounsellingSectionDto;

    .line 13
    iput-object p11, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->stats:Lcom/penpencil/centerPage/centrepage/data/remote/dto/StatsSectionDto;

    .line 14
    iput-object p12, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->exploreBatches:Lcom/penpencil/centerPage/centrepage/data/remote/dto/ExploreBatchesDto;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/penpencil/centerPage/centrepage/data/remote/dto/BannerSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterTypesSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/CitySectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/ExperienceVideoSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/ExploreSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/HelpSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/ResultsSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/ScholarshipSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/TestimonialSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/CounsellingSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/StatsSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/ExploreBatchesDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p14, p13, 0x1

    const/4 v0, 0x0

    if-eqz p14, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_6

    move-object p7, v0

    :cond_6
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_7

    move-object p8, v0

    :cond_7
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_8

    move-object p9, v0

    :cond_8
    and-int/lit16 p14, p13, 0x200

    if-eqz p14, :cond_9

    move-object p10, v0

    :cond_9
    and-int/lit16 p14, p13, 0x400

    if-eqz p14, :cond_a

    move-object p11, v0

    :cond_a
    and-int/lit16 p13, p13, 0x800

    if-eqz p13, :cond_b

    move-object p13, v0

    :goto_0
    move-object p12, p11

    move-object p11, p10

    move-object p10, p9

    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_b
    move-object p13, p12

    goto :goto_0

    .line 15
    :goto_1
    invoke-direct/range {p1 .. p13}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;-><init>(Lcom/penpencil/centerPage/centrepage/data/remote/dto/BannerSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterTypesSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/CitySectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/ExperienceVideoSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/ExploreSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/HelpSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/ResultsSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/ScholarshipSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/TestimonialSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/CounsellingSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/StatsSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/ExploreBatchesDto;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/BannerSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterTypesSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/CitySectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/ExperienceVideoSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/ExploreSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/HelpSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/ResultsSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/ScholarshipSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/TestimonialSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/CounsellingSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/StatsSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/ExploreBatchesDto;ILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;
    .locals 0

    and-int/lit8 p14, p13, 0x1

    if-eqz p14, :cond_0

    iget-object p1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->banner:Lcom/penpencil/centerPage/centrepage/data/remote/dto/BannerSectionDto;

    :cond_0
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_1

    iget-object p2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->centerTypes:Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterTypesSectionDto;

    :cond_1
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_2

    iget-object p3, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->city:Lcom/penpencil/centerPage/centrepage/data/remote/dto/CitySectionDto;

    :cond_2
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_3

    iget-object p4, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->experienceVideo:Lcom/penpencil/centerPage/centrepage/data/remote/dto/ExperienceVideoSectionDto;

    :cond_3
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_4

    iget-object p5, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->explore:Lcom/penpencil/centerPage/centrepage/data/remote/dto/ExploreSectionDto;

    :cond_4
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_5

    iget-object p6, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->help:Lcom/penpencil/centerPage/centrepage/data/remote/dto/HelpSectionDto;

    :cond_5
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_6

    iget-object p7, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->results:Lcom/penpencil/centerPage/centrepage/data/remote/dto/ResultsSectionDto;

    :cond_6
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_7

    iget-object p8, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->scholarship:Lcom/penpencil/centerPage/centrepage/data/remote/dto/ScholarshipSectionDto;

    :cond_7
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_8

    iget-object p9, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->testimonial:Lcom/penpencil/centerPage/centrepage/data/remote/dto/TestimonialSectionDto;

    :cond_8
    and-int/lit16 p14, p13, 0x200

    if-eqz p14, :cond_9

    iget-object p10, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->counselling:Lcom/penpencil/centerPage/centrepage/data/remote/dto/CounsellingSectionDto;

    :cond_9
    and-int/lit16 p14, p13, 0x400

    if-eqz p14, :cond_a

    iget-object p11, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->stats:Lcom/penpencil/centerPage/centrepage/data/remote/dto/StatsSectionDto;

    :cond_a
    and-int/lit16 p13, p13, 0x800

    if-eqz p13, :cond_b

    iget-object p12, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->exploreBatches:Lcom/penpencil/centerPage/centrepage/data/remote/dto/ExploreBatchesDto;

    :cond_b
    move-object p13, p11

    move-object p14, p12

    move-object p11, p9

    move-object p12, p10

    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p14}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->copy(Lcom/penpencil/centerPage/centrepage/data/remote/dto/BannerSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterTypesSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/CitySectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/ExperienceVideoSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/ExploreSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/HelpSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/ResultsSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/ScholarshipSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/TestimonialSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/CounsellingSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/StatsSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/ExploreBatchesDto;)Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getBanner$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCenterTypes$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCity$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCounselling$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getExperienceVideo$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getExplore$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getExploreBatches$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getHelp$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getResults$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getScholarship$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getStats$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTestimonial$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final component1()Lcom/penpencil/centerPage/centrepage/data/remote/dto/BannerSectionDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->banner:Lcom/penpencil/centerPage/centrepage/data/remote/dto/BannerSectionDto;

    return-object v0
.end method

.method public final component10()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CounsellingSectionDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->counselling:Lcom/penpencil/centerPage/centrepage/data/remote/dto/CounsellingSectionDto;

    return-object v0
.end method

.method public final component11()Lcom/penpencil/centerPage/centrepage/data/remote/dto/StatsSectionDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->stats:Lcom/penpencil/centerPage/centrepage/data/remote/dto/StatsSectionDto;

    return-object v0
.end method

.method public final component12()Lcom/penpencil/centerPage/centrepage/data/remote/dto/ExploreBatchesDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->exploreBatches:Lcom/penpencil/centerPage/centrepage/data/remote/dto/ExploreBatchesDto;

    return-object v0
.end method

.method public final component2()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterTypesSectionDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->centerTypes:Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterTypesSectionDto;

    return-object v0
.end method

.method public final component3()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CitySectionDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->city:Lcom/penpencil/centerPage/centrepage/data/remote/dto/CitySectionDto;

    return-object v0
.end method

.method public final component4()Lcom/penpencil/centerPage/centrepage/data/remote/dto/ExperienceVideoSectionDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->experienceVideo:Lcom/penpencil/centerPage/centrepage/data/remote/dto/ExperienceVideoSectionDto;

    return-object v0
.end method

.method public final component5()Lcom/penpencil/centerPage/centrepage/data/remote/dto/ExploreSectionDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->explore:Lcom/penpencil/centerPage/centrepage/data/remote/dto/ExploreSectionDto;

    return-object v0
.end method

.method public final component6()Lcom/penpencil/centerPage/centrepage/data/remote/dto/HelpSectionDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->help:Lcom/penpencil/centerPage/centrepage/data/remote/dto/HelpSectionDto;

    return-object v0
.end method

.method public final component7()Lcom/penpencil/centerPage/centrepage/data/remote/dto/ResultsSectionDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->results:Lcom/penpencil/centerPage/centrepage/data/remote/dto/ResultsSectionDto;

    return-object v0
.end method

.method public final component8()Lcom/penpencil/centerPage/centrepage/data/remote/dto/ScholarshipSectionDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->scholarship:Lcom/penpencil/centerPage/centrepage/data/remote/dto/ScholarshipSectionDto;

    return-object v0
.end method

.method public final component9()Lcom/penpencil/centerPage/centrepage/data/remote/dto/TestimonialSectionDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->testimonial:Lcom/penpencil/centerPage/centrepage/data/remote/dto/TestimonialSectionDto;

    return-object v0
.end method

.method public final copy(Lcom/penpencil/centerPage/centrepage/data/remote/dto/BannerSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterTypesSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/CitySectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/ExperienceVideoSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/ExploreSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/HelpSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/ResultsSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/ScholarshipSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/TestimonialSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/CounsellingSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/StatsSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/ExploreBatchesDto;)Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;
    .locals 13
    .param p1    # Lcom/penpencil/centerPage/centrepage/data/remote/dto/BannerSectionDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterTypesSectionDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/centerPage/centrepage/data/remote/dto/CitySectionDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/centerPage/centrepage/data/remote/dto/ExperienceVideoSectionDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/centerPage/centrepage/data/remote/dto/ExploreSectionDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/centerPage/centrepage/data/remote/dto/HelpSectionDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/centerPage/centrepage/data/remote/dto/ResultsSectionDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/centerPage/centrepage/data/remote/dto/ScholarshipSectionDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/penpencil/centerPage/centrepage/data/remote/dto/TestimonialSectionDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/penpencil/centerPage/centrepage/data/remote/dto/CounsellingSectionDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lcom/penpencil/centerPage/centrepage/data/remote/dto/StatsSectionDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lcom/penpencil/centerPage/centrepage/data/remote/dto/ExploreBatchesDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;-><init>(Lcom/penpencil/centerPage/centrepage/data/remote/dto/BannerSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterTypesSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/CitySectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/ExperienceVideoSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/ExploreSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/HelpSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/ResultsSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/ScholarshipSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/TestimonialSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/CounsellingSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/StatsSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/ExploreBatchesDto;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;

    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->banner:Lcom/penpencil/centerPage/centrepage/data/remote/dto/BannerSectionDto;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->banner:Lcom/penpencil/centerPage/centrepage/data/remote/dto/BannerSectionDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->centerTypes:Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterTypesSectionDto;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->centerTypes:Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterTypesSectionDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->city:Lcom/penpencil/centerPage/centrepage/data/remote/dto/CitySectionDto;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->city:Lcom/penpencil/centerPage/centrepage/data/remote/dto/CitySectionDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->experienceVideo:Lcom/penpencil/centerPage/centrepage/data/remote/dto/ExperienceVideoSectionDto;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->experienceVideo:Lcom/penpencil/centerPage/centrepage/data/remote/dto/ExperienceVideoSectionDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->explore:Lcom/penpencil/centerPage/centrepage/data/remote/dto/ExploreSectionDto;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->explore:Lcom/penpencil/centerPage/centrepage/data/remote/dto/ExploreSectionDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->help:Lcom/penpencil/centerPage/centrepage/data/remote/dto/HelpSectionDto;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->help:Lcom/penpencil/centerPage/centrepage/data/remote/dto/HelpSectionDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->results:Lcom/penpencil/centerPage/centrepage/data/remote/dto/ResultsSectionDto;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->results:Lcom/penpencil/centerPage/centrepage/data/remote/dto/ResultsSectionDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->scholarship:Lcom/penpencil/centerPage/centrepage/data/remote/dto/ScholarshipSectionDto;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->scholarship:Lcom/penpencil/centerPage/centrepage/data/remote/dto/ScholarshipSectionDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->testimonial:Lcom/penpencil/centerPage/centrepage/data/remote/dto/TestimonialSectionDto;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->testimonial:Lcom/penpencil/centerPage/centrepage/data/remote/dto/TestimonialSectionDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->counselling:Lcom/penpencil/centerPage/centrepage/data/remote/dto/CounsellingSectionDto;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->counselling:Lcom/penpencil/centerPage/centrepage/data/remote/dto/CounsellingSectionDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->stats:Lcom/penpencil/centerPage/centrepage/data/remote/dto/StatsSectionDto;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->stats:Lcom/penpencil/centerPage/centrepage/data/remote/dto/StatsSectionDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->exploreBatches:Lcom/penpencil/centerPage/centrepage/data/remote/dto/ExploreBatchesDto;

    iget-object p1, p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->exploreBatches:Lcom/penpencil/centerPage/centrepage/data/remote/dto/ExploreBatchesDto;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getBanner()Lcom/penpencil/centerPage/centrepage/data/remote/dto/BannerSectionDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->banner:Lcom/penpencil/centerPage/centrepage/data/remote/dto/BannerSectionDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCenterTypes()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterTypesSectionDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->centerTypes:Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterTypesSectionDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCity()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CitySectionDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->city:Lcom/penpencil/centerPage/centrepage/data/remote/dto/CitySectionDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCounselling()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CounsellingSectionDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->counselling:Lcom/penpencil/centerPage/centrepage/data/remote/dto/CounsellingSectionDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExperienceVideo()Lcom/penpencil/centerPage/centrepage/data/remote/dto/ExperienceVideoSectionDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->experienceVideo:Lcom/penpencil/centerPage/centrepage/data/remote/dto/ExperienceVideoSectionDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExplore()Lcom/penpencil/centerPage/centrepage/data/remote/dto/ExploreSectionDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->explore:Lcom/penpencil/centerPage/centrepage/data/remote/dto/ExploreSectionDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExploreBatches()Lcom/penpencil/centerPage/centrepage/data/remote/dto/ExploreBatchesDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->exploreBatches:Lcom/penpencil/centerPage/centrepage/data/remote/dto/ExploreBatchesDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHelp()Lcom/penpencil/centerPage/centrepage/data/remote/dto/HelpSectionDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->help:Lcom/penpencil/centerPage/centrepage/data/remote/dto/HelpSectionDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResults()Lcom/penpencil/centerPage/centrepage/data/remote/dto/ResultsSectionDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->results:Lcom/penpencil/centerPage/centrepage/data/remote/dto/ResultsSectionDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScholarship()Lcom/penpencil/centerPage/centrepage/data/remote/dto/ScholarshipSectionDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->scholarship:Lcom/penpencil/centerPage/centrepage/data/remote/dto/ScholarshipSectionDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStats()Lcom/penpencil/centerPage/centrepage/data/remote/dto/StatsSectionDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->stats:Lcom/penpencil/centerPage/centrepage/data/remote/dto/StatsSectionDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestimonial()Lcom/penpencil/centerPage/centrepage/data/remote/dto/TestimonialSectionDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->testimonial:Lcom/penpencil/centerPage/centrepage/data/remote/dto/TestimonialSectionDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->banner:Lcom/penpencil/centerPage/centrepage/data/remote/dto/BannerSectionDto;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BannerSectionDto;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->centerTypes:Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterTypesSectionDto;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterTypesSectionDto;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->city:Lcom/penpencil/centerPage/centrepage/data/remote/dto/CitySectionDto;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CitySectionDto;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->experienceVideo:Lcom/penpencil/centerPage/centrepage/data/remote/dto/ExperienceVideoSectionDto;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ExperienceVideoSectionDto;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->explore:Lcom/penpencil/centerPage/centrepage/data/remote/dto/ExploreSectionDto;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ExploreSectionDto;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->help:Lcom/penpencil/centerPage/centrepage/data/remote/dto/HelpSectionDto;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/HelpSectionDto;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->results:Lcom/penpencil/centerPage/centrepage/data/remote/dto/ResultsSectionDto;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ResultsSectionDto;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->scholarship:Lcom/penpencil/centerPage/centrepage/data/remote/dto/ScholarshipSectionDto;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ScholarshipSectionDto;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->testimonial:Lcom/penpencil/centerPage/centrepage/data/remote/dto/TestimonialSectionDto;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TestimonialSectionDto;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->counselling:Lcom/penpencil/centerPage/centrepage/data/remote/dto/CounsellingSectionDto;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CounsellingSectionDto;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->stats:Lcom/penpencil/centerPage/centrepage/data/remote/dto/StatsSectionDto;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/StatsSectionDto;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->exploreBatches:Lcom/penpencil/centerPage/centrepage/data/remote/dto/ExploreBatchesDto;

    if-nez v2, :cond_b

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ExploreBatchesDto;->hashCode()I

    move-result v1

    :goto_b
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->banner:Lcom/penpencil/centerPage/centrepage/data/remote/dto/BannerSectionDto;

    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->centerTypes:Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterTypesSectionDto;

    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->city:Lcom/penpencil/centerPage/centrepage/data/remote/dto/CitySectionDto;

    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->experienceVideo:Lcom/penpencil/centerPage/centrepage/data/remote/dto/ExperienceVideoSectionDto;

    iget-object v4, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->explore:Lcom/penpencil/centerPage/centrepage/data/remote/dto/ExploreSectionDto;

    iget-object v5, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->help:Lcom/penpencil/centerPage/centrepage/data/remote/dto/HelpSectionDto;

    iget-object v6, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->results:Lcom/penpencil/centerPage/centrepage/data/remote/dto/ResultsSectionDto;

    iget-object v7, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->scholarship:Lcom/penpencil/centerPage/centrepage/data/remote/dto/ScholarshipSectionDto;

    iget-object v8, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->testimonial:Lcom/penpencil/centerPage/centrepage/data/remote/dto/TestimonialSectionDto;

    iget-object v9, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->counselling:Lcom/penpencil/centerPage/centrepage/data/remote/dto/CounsellingSectionDto;

    iget-object v10, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->stats:Lcom/penpencil/centerPage/centrepage/data/remote/dto/StatsSectionDto;

    iget-object v11, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SectionsDto;->exploreBatches:Lcom/penpencil/centerPage/centrepage/data/remote/dto/ExploreBatchesDto;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "SectionsDto(banner="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", centerTypes="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", city="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", experienceVideo="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", explore="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", help="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", results="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scholarship="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", testimonial="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", counselling="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stats="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", exploreBatches="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
